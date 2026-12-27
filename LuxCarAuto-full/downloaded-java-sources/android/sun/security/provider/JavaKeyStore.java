package android.sun.security.provider;

import android.sun.security.pkcs.EncryptedPrivateKeyInfo;
import defpackage.xk0;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.security.DigestInputStream;
import java.security.DigestOutputStream;
import java.security.Key;
import java.security.KeyStoreException;
import java.security.KeyStoreSpi;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Date;
import java.util.Enumeration;
import java.util.Hashtable;

/* JADX INFO: loaded from: classes.dex */
abstract class JavaKeyStore extends KeyStoreSpi {
    private static final int MAGIC = -17957139;
    private static final int VERSION_1 = 1;
    private static final int VERSION_2 = 2;
    private final Hashtable<String, Object> entries = new Hashtable<>();

    private static class KeyEntry {
        Certificate[] chain;
        Date date;
        byte[] protectedPrivKey;

        private KeyEntry() {
        }
    }

    private static class TrustedCertEntry {
        Certificate cert;
        Date date;

        private TrustedCertEntry() {
        }
    }

    private MessageDigest getPreKeyedHash(char[] cArr) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA");
        int length = cArr.length << 1;
        byte[] bArr = new byte[length];
        int i = 0;
        for (char c : cArr) {
            int i2 = i + 1;
            bArr[i] = (byte) (c >> '\b');
            i += 2;
            bArr[i2] = (byte) c;
        }
        messageDigest.update(bArr);
        for (int i3 = 0; i3 < length; i3++) {
            bArr[i3] = 0;
        }
        messageDigest.update("Mighty Aphrodite".getBytes(StandardCharsets.UTF_8));
        return messageDigest;
    }

    public abstract String convertAlias(String str);

    @Override // java.security.KeyStoreSpi
    public Enumeration<String> engineAliases() {
        return this.entries.keys();
    }

    @Override // java.security.KeyStoreSpi
    public boolean engineContainsAlias(String str) {
        return this.entries.containsKey(convertAlias(str));
    }

    @Override // java.security.KeyStoreSpi
    public void engineDeleteEntry(String str) {
        synchronized (this.entries) {
            this.entries.remove(convertAlias(str));
        }
    }

    @Override // java.security.KeyStoreSpi
    public Certificate engineGetCertificate(String str) {
        Object obj = this.entries.get(convertAlias(str));
        if (obj == null) {
            return null;
        }
        if (obj instanceof TrustedCertEntry) {
            return ((TrustedCertEntry) obj).cert;
        }
        Certificate[] certificateArr = ((KeyEntry) obj).chain;
        if (certificateArr == null) {
            return null;
        }
        return certificateArr[0];
    }

    @Override // java.security.KeyStoreSpi
    public String engineGetCertificateAlias(Certificate certificate) {
        Certificate certificate2;
        Certificate[] certificateArr;
        Enumeration<String> enumerationKeys = this.entries.keys();
        while (enumerationKeys.hasMoreElements()) {
            String strNextElement = enumerationKeys.nextElement();
            Object obj = this.entries.get(strNextElement);
            if (obj instanceof TrustedCertEntry) {
                certificate2 = ((TrustedCertEntry) obj).cert;
            } else if (obj != null && (certificateArr = ((KeyEntry) obj).chain) != null) {
                certificate2 = certificateArr[0];
            }
            if (certificate2.equals(certificate)) {
                return strNextElement;
            }
        }
        return null;
    }

    @Override // java.security.KeyStoreSpi
    public Certificate[] engineGetCertificateChain(String str) {
        Certificate[] certificateArr;
        Object obj = this.entries.get(convertAlias(str));
        if (!(obj instanceof KeyEntry) || (certificateArr = ((KeyEntry) obj).chain) == null) {
            return null;
        }
        return (Certificate[]) certificateArr.clone();
    }

    @Override // java.security.KeyStoreSpi
    public Date engineGetCreationDate(String str) {
        Object obj = this.entries.get(convertAlias(str));
        if (obj != null) {
            return obj instanceof TrustedCertEntry ? new Date(((TrustedCertEntry) obj).date.getTime()) : new Date(((KeyEntry) obj).date.getTime());
        }
        return null;
    }

    @Override // java.security.KeyStoreSpi
    public Key engineGetKey(String str, char[] cArr) throws UnrecoverableKeyException {
        Object obj = this.entries.get(convertAlias(str));
        if (!(obj instanceof KeyEntry)) {
            return null;
        }
        if (cArr == null) {
            throw new UnrecoverableKeyException("Password must not be null");
        }
        try {
            return new KeyProtector(cArr).recover(new EncryptedPrivateKeyInfo(((KeyEntry) obj).protectedPrivKey));
        } catch (IOException unused) {
            throw new UnrecoverableKeyException("Private key not stored as PKCS #8 EncryptedPrivateKeyInfo");
        }
    }

    @Override // java.security.KeyStoreSpi
    public boolean engineIsCertificateEntry(String str) {
        return this.entries.get(convertAlias(str)) instanceof TrustedCertEntry;
    }

    @Override // java.security.KeyStoreSpi
    public boolean engineIsKeyEntry(String str) {
        return this.entries.get(convertAlias(str)) instanceof KeyEntry;
    }

    @Override // java.security.KeyStoreSpi
    public void engineLoad(InputStream inputStream, char[] cArr) {
        DataInputStream dataInputStream;
        MessageDigest preKeyedHash;
        CertificateFactory certificateFactory;
        Hashtable hashtable;
        int i;
        int i2;
        synchronized (this.entries) {
            if (inputStream == null) {
                return;
            }
            AnonymousClass1 anonymousClass1 = null;
            if (cArr != null) {
                preKeyedHash = getPreKeyedHash(cArr);
                dataInputStream = new DataInputStream(new DigestInputStream(inputStream, preKeyedHash));
            } else {
                dataInputStream = new DataInputStream(inputStream);
                preKeyedHash = null;
            }
            int i3 = dataInputStream.readInt();
            int i4 = dataInputStream.readInt();
            if (i3 == MAGIC) {
                int i5 = 2;
                int i6 = 1;
                if (i4 == 1) {
                    certificateFactory = CertificateFactory.getInstance("X509");
                    hashtable = null;
                } else if (i4 == 2) {
                    hashtable = new Hashtable(3);
                    certificateFactory = null;
                }
                this.entries.clear();
                int i7 = dataInputStream.readInt();
                int i8 = 0;
                while (i8 < i7) {
                    int i9 = dataInputStream.readInt();
                    if (i9 == i6) {
                        KeyEntry keyEntry = new KeyEntry();
                        String utf = dataInputStream.readUTF();
                        i = i8;
                        keyEntry.date = new Date(dataInputStream.readLong());
                        keyEntry.protectedPrivKey = xk0.U(dataInputStream.readInt(), dataInputStream);
                        int i10 = dataInputStream.readInt();
                        if (i10 > 0) {
                            ArrayList arrayList = new ArrayList(Math.min(i10, 10));
                            int i11 = 0;
                            while (i11 < i10) {
                                if (i4 == i5) {
                                    String utf2 = dataInputStream.readUTF();
                                    if (hashtable.containsKey(utf2)) {
                                        certificateFactory = (CertificateFactory) hashtable.get(utf2);
                                    } else {
                                        CertificateFactory certificateFactory2 = CertificateFactory.getInstance(utf2);
                                        hashtable.put(utf2, certificateFactory2);
                                        certificateFactory = certificateFactory2;
                                    }
                                }
                                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(xk0.U(dataInputStream.readInt(), dataInputStream));
                                arrayList.add(certificateFactory.generateCertificate(byteArrayInputStream));
                                byteArrayInputStream.close();
                                i11++;
                                i5 = 2;
                            }
                            keyEntry.chain = (Certificate[]) arrayList.toArray(new Certificate[i10]);
                        }
                        this.entries.put(utf, keyEntry);
                        anonymousClass1 = null;
                        i2 = 2;
                    } else {
                        i = i8;
                        if (i9 != i5) {
                            throw new IOException("Unrecognized keystore entry");
                        }
                        anonymousClass1 = null;
                        TrustedCertEntry trustedCertEntry = new TrustedCertEntry();
                        String utf3 = dataInputStream.readUTF();
                        trustedCertEntry.date = new Date(dataInputStream.readLong());
                        i2 = 2;
                        if (i4 == 2) {
                            String utf4 = dataInputStream.readUTF();
                            if (hashtable.containsKey(utf4)) {
                                certificateFactory = (CertificateFactory) hashtable.get(utf4);
                            } else {
                                CertificateFactory certificateFactory3 = CertificateFactory.getInstance(utf4);
                                hashtable.put(utf4, certificateFactory3);
                                certificateFactory = certificateFactory3;
                            }
                        }
                        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(xk0.U(dataInputStream.readInt(), dataInputStream));
                        trustedCertEntry.cert = certificateFactory.generateCertificate(byteArrayInputStream2);
                        byteArrayInputStream2.close();
                        this.entries.put(utf3, trustedCertEntry);
                    }
                    i8 = i + 1;
                    i5 = i2;
                    i6 = 1;
                }
                if (cArr != null) {
                    byte[] bArrDigest = preKeyedHash.digest();
                    byte[] bArr = new byte[bArrDigest.length];
                    dataInputStream.readFully(bArr);
                    for (int i12 = 0; i12 < bArrDigest.length; i12++) {
                        if (bArrDigest[i12] != bArr[i12]) {
                            throw ((IOException) new IOException("Keystore was tampered with, or password was incorrect").initCause(new UnrecoverableKeyException("Password verification failed")));
                        }
                    }
                }
                return;
            }
            throw new IOException("Invalid keystore format");
        }
    }

    @Override // java.security.KeyStoreSpi
    public void engineSetCertificateEntry(String str, Certificate certificate) {
        synchronized (this.entries) {
            if (this.entries.get(convertAlias(str)) instanceof KeyEntry) {
                throw new KeyStoreException("Cannot overwrite own certificate");
            }
            TrustedCertEntry trustedCertEntry = new TrustedCertEntry();
            trustedCertEntry.cert = certificate;
            trustedCertEntry.date = new Date();
            this.entries.put(convertAlias(str), trustedCertEntry);
        }
    }

    @Override // java.security.KeyStoreSpi
    public void engineSetKeyEntry(String str, Key key, char[] cArr, Certificate[] certificateArr) throws KeyStoreException {
        if (!(key instanceof PrivateKey)) {
            throw new KeyStoreException("Cannot store non-PrivateKeys");
        }
        try {
            synchronized (this.entries) {
                KeyEntry keyEntry = new KeyEntry();
                keyEntry.date = new Date();
                keyEntry.protectedPrivKey = new KeyProtector(cArr).protect(key);
                if (certificateArr == null || certificateArr.length == 0) {
                    keyEntry.chain = null;
                } else {
                    keyEntry.chain = (Certificate[]) certificateArr.clone();
                }
                this.entries.put(convertAlias(str), keyEntry);
            }
        } catch (NoSuchAlgorithmException unused) {
            throw new KeyStoreException("Key protection algorithm not found");
        }
    }

    @Override // java.security.KeyStoreSpi
    public int engineSize() {
        return this.entries.size();
    }

    @Override // java.security.KeyStoreSpi
    public void engineStore(OutputStream outputStream, char[] cArr) {
        synchronized (this.entries) {
            if (cArr == null) {
                throw new IllegalArgumentException("password can't be null");
            }
            MessageDigest preKeyedHash = getPreKeyedHash(cArr);
            DataOutputStream dataOutputStream = new DataOutputStream(new DigestOutputStream(outputStream, preKeyedHash));
            dataOutputStream.writeInt(MAGIC);
            dataOutputStream.writeInt(2);
            dataOutputStream.writeInt(this.entries.size());
            Enumeration<String> enumerationKeys = this.entries.keys();
            while (enumerationKeys.hasMoreElements()) {
                String strNextElement = enumerationKeys.nextElement();
                Object obj = this.entries.get(strNextElement);
                if (obj instanceof KeyEntry) {
                    dataOutputStream.writeInt(1);
                    dataOutputStream.writeUTF(strNextElement);
                    dataOutputStream.writeLong(((KeyEntry) obj).date.getTime());
                    dataOutputStream.writeInt(((KeyEntry) obj).protectedPrivKey.length);
                    dataOutputStream.write(((KeyEntry) obj).protectedPrivKey);
                    int length = ((KeyEntry) obj).chain == null ? 0 : ((KeyEntry) obj).chain.length;
                    dataOutputStream.writeInt(length);
                    for (int i = 0; i < length; i++) {
                        byte[] encoded = ((KeyEntry) obj).chain[i].getEncoded();
                        dataOutputStream.writeUTF(((KeyEntry) obj).chain[i].getType());
                        dataOutputStream.writeInt(encoded.length);
                        dataOutputStream.write(encoded);
                    }
                } else {
                    dataOutputStream.writeInt(2);
                    dataOutputStream.writeUTF(strNextElement);
                    dataOutputStream.writeLong(((TrustedCertEntry) obj).date.getTime());
                    byte[] encoded2 = ((TrustedCertEntry) obj).cert.getEncoded();
                    dataOutputStream.writeUTF(((TrustedCertEntry) obj).cert.getType());
                    dataOutputStream.writeInt(encoded2.length);
                    dataOutputStream.write(encoded2);
                }
            }
            dataOutputStream.write(preKeyedHash.digest());
            dataOutputStream.flush();
        }
    }

    public static final class CaseExactJKS extends JavaKeyStore {
        @Override // android.sun.security.provider.JavaKeyStore
        public String convertAlias(String str) {
            return str;
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ Enumeration engineAliases() {
            return super.engineAliases();
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ boolean engineContainsAlias(String str) {
            return super.engineContainsAlias(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineDeleteEntry(String str) {
            super.engineDeleteEntry(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ Certificate engineGetCertificate(String str) {
            return super.engineGetCertificate(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ String engineGetCertificateAlias(Certificate certificate) {
            return super.engineGetCertificateAlias(certificate);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ Certificate[] engineGetCertificateChain(String str) {
            return super.engineGetCertificateChain(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ Date engineGetCreationDate(String str) {
            return super.engineGetCreationDate(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ Key engineGetKey(String str, char[] cArr) {
            return super.engineGetKey(str, cArr);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ boolean engineIsCertificateEntry(String str) {
            return super.engineIsCertificateEntry(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ boolean engineIsKeyEntry(String str) {
            return super.engineIsKeyEntry(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineLoad(InputStream inputStream, char[] cArr) {
            super.engineLoad(inputStream, cArr);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineSetCertificateEntry(String str, Certificate certificate) {
            super.engineSetCertificateEntry(str, certificate);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineSetKeyEntry(String str, Key key, char[] cArr, Certificate[] certificateArr) throws KeyStoreException {
            super.engineSetKeyEntry(str, key, cArr, certificateArr);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ int engineSize() {
            return super.engineSize();
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineStore(OutputStream outputStream, char[] cArr) {
            super.engineStore(outputStream, cArr);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineSetKeyEntry(String str, byte[] bArr, Certificate[] certificateArr) {
            super.engineSetKeyEntry(str, bArr, certificateArr);
        }
    }

    public static final class JKS extends JavaKeyStore {
        @Override // android.sun.security.provider.JavaKeyStore
        public String convertAlias(String str) {
            return str.toLowerCase();
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ Enumeration engineAliases() {
            return super.engineAliases();
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ boolean engineContainsAlias(String str) {
            return super.engineContainsAlias(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineDeleteEntry(String str) {
            super.engineDeleteEntry(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ Certificate engineGetCertificate(String str) {
            return super.engineGetCertificate(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ String engineGetCertificateAlias(Certificate certificate) {
            return super.engineGetCertificateAlias(certificate);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ Certificate[] engineGetCertificateChain(String str) {
            return super.engineGetCertificateChain(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ Date engineGetCreationDate(String str) {
            return super.engineGetCreationDate(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ Key engineGetKey(String str, char[] cArr) {
            return super.engineGetKey(str, cArr);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ boolean engineIsCertificateEntry(String str) {
            return super.engineIsCertificateEntry(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ boolean engineIsKeyEntry(String str) {
            return super.engineIsKeyEntry(str);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineLoad(InputStream inputStream, char[] cArr) {
            super.engineLoad(inputStream, cArr);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineSetCertificateEntry(String str, Certificate certificate) {
            super.engineSetCertificateEntry(str, certificate);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineSetKeyEntry(String str, Key key, char[] cArr, Certificate[] certificateArr) throws KeyStoreException {
            super.engineSetKeyEntry(str, key, cArr, certificateArr);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ int engineSize() {
            return super.engineSize();
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineStore(OutputStream outputStream, char[] cArr) {
            super.engineStore(outputStream, cArr);
        }

        @Override // android.sun.security.provider.JavaKeyStore, java.security.KeyStoreSpi
        public /* bridge */ /* synthetic */ void engineSetKeyEntry(String str, byte[] bArr, Certificate[] certificateArr) {
            super.engineSetKeyEntry(str, bArr, certificateArr);
        }
    }

    @Override // java.security.KeyStoreSpi
    public void engineSetKeyEntry(String str, byte[] bArr, Certificate[] certificateArr) {
        synchronized (this.entries) {
            try {
                new EncryptedPrivateKeyInfo(bArr);
                KeyEntry keyEntry = new KeyEntry();
                keyEntry.date = new Date();
                keyEntry.protectedPrivKey = (byte[]) bArr.clone();
                if (certificateArr != null && certificateArr.length != 0) {
                    keyEntry.chain = (Certificate[]) certificateArr.clone();
                } else {
                    keyEntry.chain = null;
                }
                this.entries.put(convertAlias(str), keyEntry);
            } catch (IOException unused) {
                throw new KeyStoreException("key is not encoded as EncryptedPrivateKeyInfo");
            }
        }
    }
}
