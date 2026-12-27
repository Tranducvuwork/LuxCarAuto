package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.util.Base64;
import com.carluxury.auto.R;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.Key;
import java.security.KeyPair;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.spec.InvalidKeySpecException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Enumeration;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class o21 {
    public final Context a;
    public final File b;
    public final ba7 c;

    public o21(Context context) {
        context.getClass();
        this.a = context;
        File file = new File(context.getFilesDir(), "certs");
        file.mkdirs();
        this.b = file;
        this.c = new ba7(new sk(this, DerValue.tag_IA5String));
    }

    public static int e(o21 o21Var, String str) {
        Date date = new Date();
        o21Var.getClass();
        ArrayList arrayListH = o21Var.h(date);
        int size = arrayListH.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayListH.get(i2);
            i2++;
            if (((n21) obj).a.equals(str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public static n21 f(File file) {
        Object p76Var;
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            FileInputStream fileInputStream = new FileInputStream(new File(file, "chain.pem"));
            try {
                Collection<? extends Certificate> collectionGenerateCertificates = certificateFactory.generateCertificates(fileInputStream);
                fileInputStream.close();
                collectionGenerateCertificates.getClass();
                Collection<? extends Certificate> collection = collectionGenerateCertificates;
                ArrayList arrayList = new ArrayList(qa1.e(collection, 10));
                for (Certificate certificate : collection) {
                    certificate.getClass();
                    arrayList.add((X509Certificate) certificate);
                }
                PrivateKey privateKeyB = fy8.b(rg2.j(new File(file, "key.pem")));
                String strI = pd3.g(file.getName(), "_generated") ? st.i(R.string.upd2_cert_generated_name, new Object[0]) : file.getName();
                strI.getClass();
                p76Var = new n21(strI, new dl4((X509Certificate) pa1.M(arrayList), privateKeyB, pa1.J(arrayList, 1)), !pd3.g(file.getName(), "_generated"));
            } finally {
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (n21) p76Var;
    }

    public static n21 i(o21 o21Var, int i) {
        Date date = new Date();
        o21Var.getClass();
        ArrayList arrayListH = o21Var.h(date);
        return (n21) arrayListH.get(Math.floorMod(i, arrayListH.size()));
    }

    public static void j(File file, List list, PrivateKey privateKey) {
        file.mkdirs();
        rg2.m(new File(file, "chain.pem"), pa1.S(list, "", null, null, new uz0((byte) 6), 30));
        File file2 = new File(file, "key.pem");
        byte[] encoded = privateKey.getEncoded();
        encoded.getClass();
        String strEncodeToString = Base64.encodeToString(encoded, 2);
        strEncodeToString.getClass();
        rg2.m(file2, "-----BEGIN PRIVATE KEY-----\n" + pa1.S(t67.A(64, strEncodeToString), "\n", null, null, null, 62) + "\n-----END PRIVATE KEY-----\n");
    }

    public final ArrayList a() {
        dl4 dl4Var;
        Object[] objArrListFiles = this.b.listFiles(new xd0((byte) 1));
        if (objArrListFiles == null) {
            objArrListFiles = new File[0];
        }
        ol2 ol2Var = new ol2(DerValue.tag_GeneralizedTime);
        if (objArrListFiles.length != 0) {
            objArrListFiles = Arrays.copyOf(objArrListFiles, objArrListFiles.length);
            if (objArrListFiles.length > 1) {
                Arrays.sort(objArrListFiles, ol2Var);
            }
        }
        List<File> listAsList = Arrays.asList(objArrListFiles);
        listAsList.getClass();
        ArrayList arrayList = new ArrayList();
        for (File file : listAsList) {
            file.getClass();
            n21 n21VarF = f(file);
            if (n21VarF != null) {
                arrayList.add(n21VarF);
            }
        }
        ArrayList arrayListB0 = pa1.b0(qa1.n((n21) this.c.getValue()), arrayList);
        String strI = st.i(R.string.upd2_cert_generated_name, new Object[0]);
        synchronized (this) {
            File file2 = new File(this.b, "_generated");
            n21 n21VarF2 = f(file2);
            if (n21VarF2 != null) {
                dl4Var = n21VarF2.b;
            } else {
                fk4 fk4VarN = rf9.n("LUXCAR " + Build.MODEL);
                List listL = qa1.l((X509Certificate) fk4VarN.b);
                PrivateKey privateKey = ((KeyPair) fk4VarN.a).getPrivate();
                privateKey.getClass();
                j(file2, listL, privateKey);
                X509Certificate x509Certificate = (X509Certificate) fk4VarN.b;
                PrivateKey privateKey2 = ((KeyPair) fk4VarN.a).getPrivate();
                privateKey2.getClass();
                dl4Var = new dl4(x509Certificate, privateKey2, c92.a);
            }
        }
        return pa1.c0(new n21(strI, dl4Var, false), arrayListB0);
    }

    public final boolean b() {
        ArrayList arrayListA = a();
        if (!arrayListA.isEmpty()) {
            int size = arrayListA.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListA.get(i);
                i++;
                if (((n21) obj).b()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final n21 c(j21 j21Var) throws InvalidKeySpecException, CertificateException {
        j21Var.getClass();
        File[] fileArrListFiles = this.b.listFiles();
        int i = 0;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (new File(file, "downloaded").exists()) {
                arrayList.add(file);
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            File file2 = (File) obj;
            file2.getClass();
            rg2.f(file2);
        }
        File fileK = k("Android Auto ".concat(j21Var.a), j21Var.b, j21Var.c);
        rg2.m(new File(fileK, "downloaded"), "https://luxcar.io.vn/luxcar-ota-wc/android-auto-cert");
        n21 n21VarF = f(fileK);
        n21VarF.getClass();
        return n21VarF;
    }

    public final void d(String str, Uri uri, char[] cArr) throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException {
        KeyStore keyStore = KeyStore.getInstance("PKCS12");
        InputStream inputStreamOpenInputStream = this.a.getContentResolver().openInputStream(uri);
        inputStreamOpenInputStream.getClass();
        try {
            keyStore.load(inputStreamOpenInputStream, cArr);
            inputStreamOpenInputStream.close();
            Enumeration<String> enumerationAliases = keyStore.aliases();
            enumerationAliases.getClass();
            ArrayList list = Collections.list(enumerationAliases);
            list.getClass();
            int size = list.size();
            int i = 0;
            while (i < size) {
                Object obj = list.get(i);
                i++;
                String str2 = (String) obj;
                if (keyStore.isKeyEntry(str2)) {
                    Key key = keyStore.getKey(str2, cArr);
                    key.getClass();
                    PrivateKey privateKey = (PrivateKey) key;
                    Certificate[] certificateChain = keyStore.getCertificateChain(str2);
                    certificateChain.getClass();
                    ArrayList arrayList = new ArrayList(certificateChain.length);
                    for (Certificate certificate : certificateChain) {
                        certificate.getClass();
                        arrayList.add((X509Certificate) certificate);
                    }
                    File fileG = g(str);
                    j(fileG, arrayList, privateKey);
                    f(fileG).getClass();
                    return;
                }
            }
            lk4.i("Collection contains no element matching the predicate.");
        } finally {
        }
    }

    public final File g(String str) {
        Pattern patternCompile = Pattern.compile("[^A-Za-z0-9 ._-]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("_");
        strReplaceAll.getClass();
        String strM0 = t67.m0(40, strReplaceAll);
        if (t67.P(strM0)) {
            strM0 = "imported";
        }
        File file = this.b;
        File file2 = new File(file, strM0);
        int i = 2;
        while (file2.exists()) {
            file2 = new File(file, strM0 + " (" + i + ")");
            i++;
        }
        file2.mkdirs();
        return file2;
    }

    public final ArrayList h(Date date) {
        ArrayList arrayListA = a();
        ArrayList arrayList = new ArrayList();
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            if (((n21) obj).a().after(date)) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty() ? arrayListA : arrayList;
    }

    public final File k(String str, String str2, String str3) throws InvalidKeySpecException, CertificateException {
        CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
        byte[] bytes = str2.getBytes(q51.a);
        bytes.getClass();
        Collection<? extends Certificate> collectionGenerateCertificates = certificateFactory.generateCertificates(new ByteArrayInputStream(bytes));
        collectionGenerateCertificates.getClass();
        Collection<? extends Certificate> collection = collectionGenerateCertificates;
        ArrayList arrayList = new ArrayList(qa1.e(collection, 10));
        for (Certificate certificate : collection) {
            certificate.getClass();
            arrayList.add((X509Certificate) certificate);
        }
        if (arrayList.isEmpty()) {
            st stVar = st.a;
            lj0.o(st.i(R.string.upd2_cert_no_certs_error, new Object[0]));
            return null;
        }
        PrivateKey privateKeyB = fy8.b(str3);
        File fileG = g(str);
        j(fileG, arrayList, privateKeyB);
        return fileG;
    }
}
