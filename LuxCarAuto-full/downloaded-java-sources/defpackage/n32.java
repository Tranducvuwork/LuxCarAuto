package defpackage;

import android.content.Context;
import android.os.Build;
import android.sun.security.x509.AlgorithmId;
import android.sun.security.x509.CertificateAlgorithmId;
import android.sun.security.x509.CertificateIssuerName;
import android.sun.security.x509.CertificateSerialNumber;
import android.sun.security.x509.CertificateSubjectName;
import android.sun.security.x509.CertificateValidity;
import android.sun.security.x509.CertificateVersion;
import android.sun.security.x509.CertificateX509Key;
import android.sun.security.x509.X500Name;
import android.sun.security.x509.X509CertImpl;
import android.sun.security.x509.X509CertInfo;
import io.github.muntashirakon.adb.AbsAdbConnectionManager;
import io.github.muntashirakon.adb.android.AdbMdns;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.security.spec.PKCS8EncodedKeySpec;
import java.util.Date;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class n32 extends AbsAdbConnectionManager {
    public final PrivateKey a;
    public final Certificate b;

    public n32(Context context) throws NoSuchAlgorithmException, IOException {
        Object sa3Var;
        setApi(Build.VERSION.SDK_INT);
        File file = new File(context.getFilesDir(), AdbMdns.SERVICE_TYPE_ADB);
        file.mkdirs();
        File file2 = new File(file, "key.pk8");
        File file3 = new File(file, "cert.der");
        try {
            PrivateKey privateKeyGeneratePrivate = KeyFactory.getInstance("RSA").generatePrivate(new PKCS8EncodedKeySpec(d71.k0(file2)));
            FileInputStream fileInputStream = new FileInputStream(file3);
            try {
                Certificate certificateGenerateCertificate = CertificateFactory.getInstance("X.509").generateCertificate(fileInputStream);
                fileInputStream.close();
                sa3Var = new gu2(privateKeyGeneratePrivate, certificateGenerateCertificate);
            } finally {
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        gu2 gu2Var = (gu2) (sa3Var instanceof sa3 ? null : sa3Var);
        if (gu2Var != null) {
            Object obj = gu2Var.a;
            obj.getClass();
            this.a = (PrivateKey) obj;
            Object obj2 = gu2Var.b;
            obj2.getClass();
            this.b = (Certificate) obj2;
            return;
        }
        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA");
        keyPairGenerator.initialize(NewHope.SENDB_BYTES, new SecureRandom());
        KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
        PrivateKey privateKey = keyPairGenerateKeyPair.getPrivate();
        privateKey.getClass();
        this.a = privateKey;
        PublicKey publicKey = keyPairGenerateKeyPair.getPublic();
        publicKey.getClass();
        PrivateKey privateKey2 = keyPairGenerateKeyPair.getPrivate();
        privateKey2.getClass();
        X500Name x500Name = new X500Name("CN=LUXCAR");
        Date date = new Date();
        Date date2 = new Date(date.getTime() + 946080000000L);
        X509CertInfo x509CertInfo = new X509CertInfo();
        x509CertInfo.set("version", new CertificateVersion(2));
        x509CertInfo.set("serialNumber", new CertificateSerialNumber(new SecureRandom().nextInt() & Integer.MAX_VALUE));
        x509CertInfo.set("algorithmID", new CertificateAlgorithmId(AlgorithmId.get("SHA256withRSA")));
        x509CertInfo.set("subject", new CertificateSubjectName(x500Name));
        x509CertInfo.set("issuer", new CertificateIssuerName(x500Name));
        x509CertInfo.set("key", new CertificateX509Key(publicKey));
        x509CertInfo.set("validity", new CertificateValidity(date, date2));
        X509CertImpl x509CertImpl = new X509CertImpl(x509CertInfo);
        x509CertImpl.sign(privateKey2, "SHA256withRSA");
        this.b = x509CertImpl;
        byte[] encoded = privateKey.getEncoded();
        encoded.getClass();
        d71.m0(file2, encoded);
        byte[] encoded2 = x509CertImpl.getEncoded();
        encoded2.getClass();
        d71.m0(file3, encoded2);
    }

    @Override // io.github.muntashirakon.adb.AbsAdbConnectionManager
    public final Certificate getCertificate() {
        return this.b;
    }

    @Override // io.github.muntashirakon.adb.AbsAdbConnectionManager
    public final String getDeviceName() {
        return "LUXCAR";
    }

    @Override // io.github.muntashirakon.adb.AbsAdbConnectionManager
    public final PrivateKey getPrivateKey() {
        return this.a;
    }
}
