package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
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
public final class de0 {
    public final Context a;
    public final File b;
    public final gx3 c;

    public de0(Context context) {
        context.getClass();
        this.a = context;
        File file = new File(context.getFilesDir(), "certs");
        file.mkdirs();
        this.b = file;
        this.c = new gx3(new hf((Object) this, (byte) 15));
    }

    public static int e(de0 de0Var, String str) {
        Date date = new Date();
        de0Var.getClass();
        ArrayList arrayListH = de0Var.h(date);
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
            if (((ce0) obj).a.equals(str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public static ce0 f(File file) {
        Object sa3Var;
        try {
            Collection<? extends Certificate> collectionGenerateCertificates = CertificateFactory.getInstance("X.509").generateCertificates(new FileInputStream(new File(file, "chain.pem")));
            collectionGenerateCertificates.getClass();
            Collection<? extends Certificate> collection = collectionGenerateCertificates;
            ArrayList arrayList = new ArrayList(th0.i0(collection));
            for (Certificate certificate : collection) {
                certificate.getClass();
                arrayList.add((X509Certificate) certificate);
            }
            PrivateKey privateKeyT = cd.T(d71.l0(new File(file, "key.pem")));
            String strI = ur1.n(file.getName(), "_generated") ? ll.i(R.string.upd2_cert_generated_name, new Object[0]) : file.getName();
            strI.getClass();
            sa3Var = new ce0(strI, new hl((X509Certificate) sh0.t0(arrayList), privateKeyT, sh0.r0(arrayList, 1)), !ur1.n(file.getName(), "_generated"));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        return (ce0) sa3Var;
    }

    public static ce0 i(de0 de0Var, int i) {
        Date date = new Date();
        de0Var.getClass();
        ArrayList arrayListH = de0Var.h(date);
        return (ce0) arrayListH.get(Math.floorMod(i, arrayListH.size()));
    }

    public static void j(File file, List list, PrivateKey privateKey) {
        file.mkdirs();
        d71.n0(new File(file, "chain.pem"), sh0.z0(list, "", null, null, new rb0((byte) 13), 30));
        File file2 = new File(file, "key.pem");
        byte[] encoded = privateKey.getEncoded();
        encoded.getClass();
        String strEncodeToString = Base64.encodeToString(encoded, 2);
        strEncodeToString.getClass();
        d71.n0(file2, "-----BEGIN PRIVATE KEY-----\n" + sh0.z0(cv3.J(64, strEncodeToString), "\n", null, null, null, 62) + "\n-----END PRIVATE KEY-----\n");
    }

    public final ArrayList a() {
        hl hlVar;
        Object[] objArrListFiles = this.b.listFiles(new lz((byte) 1));
        if (objArrListFiles == null) {
            objArrListFiles = new File[0];
        }
        ya1 ya1Var = new ya1((byte) 16);
        if (objArrListFiles.length != 0) {
            objArrListFiles = Arrays.copyOf(objArrListFiles, objArrListFiles.length);
            if (objArrListFiles.length > 1) {
                Arrays.sort(objArrListFiles, ya1Var);
            }
        }
        List<File> listAsList = Arrays.asList(objArrListFiles);
        listAsList.getClass();
        ArrayList arrayList = new ArrayList();
        for (File file : listAsList) {
            file.getClass();
            ce0 ce0VarF = f(file);
            if (ce0VarF != null) {
                arrayList.add(ce0VarF);
            }
        }
        ce0 ce0Var = (ce0) this.c.getValue();
        ArrayList arrayListF0 = sh0.F0(ce0Var != null ? cd.J(ce0Var) : c41.a, arrayList);
        String strI = ll.i(R.string.upd2_cert_generated_name, new Object[0]);
        synchronized (this) {
            File file2 = new File(this.b, "_generated");
            ce0 ce0VarF2 = f(file2);
            if (ce0VarF2 != null) {
                hlVar = ce0VarF2.b;
            } else {
                eq2 eq2VarL = is2.l("LUXCAR " + Build.MODEL);
                List listJ = cd.J((X509Certificate) eq2VarL.c);
                PrivateKey privateKey = ((KeyPair) eq2VarL.b).getPrivate();
                privateKey.getClass();
                j(file2, listJ, privateKey);
                X509Certificate x509Certificate = (X509Certificate) eq2VarL.c;
                PrivateKey privateKey2 = ((KeyPair) eq2VarL.b).getPrivate();
                privateKey2.getClass();
                hlVar = new hl(x509Certificate, privateKey2, c41.a);
            }
        }
        return sh0.G0(arrayListF0, new ce0(strI, hlVar, false));
    }

    public final boolean b() {
        ArrayList arrayListA = a();
        if (!arrayListA.isEmpty()) {
            int size = arrayListA.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListA.get(i);
                i++;
                if (((ce0) obj).b()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final ce0 c(zd0 zd0Var) throws InvalidKeySpecException, CertificateException {
        zd0Var.getClass();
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
            d71.j0(file2);
        }
        File fileK = k("Android Auto ".concat(zd0Var.a), zd0Var.b, zd0Var.c);
        d71.n0(new File(fileK, "downloaded"), "https://github.com/iscle/android-auto-certificates");
        ce0 ce0VarF = f(fileK);
        ce0VarF.getClass();
        return ce0VarF;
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
            xe2.p("Collection contains no element matching the predicate.");
        } finally {
        }
    }

    public final File g(String str) {
        Pattern patternCompile = Pattern.compile("[^A-Za-z0-9 ._-]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("_");
        strReplaceAll.getClass();
        String strN0 = cv3.n0(40, strReplaceAll);
        if (cv3.V(strN0)) {
            strN0 = "imported";
        }
        File file = this.b;
        File file2 = new File(file, strN0);
        int i = 2;
        while (file2.exists()) {
            file2 = new File(file, strN0 + " (" + i + ")");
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
            if (((ce0) obj).a().after(date)) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty() ? arrayListA : arrayList;
    }

    public final File k(String str, String str2, String str3) throws InvalidKeySpecException, CertificateException {
        CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
        byte[] bytes = str2.getBytes(ze0.a);
        bytes.getClass();
        Collection<? extends Certificate> collectionGenerateCertificates = certificateFactory.generateCertificates(new ByteArrayInputStream(bytes));
        collectionGenerateCertificates.getClass();
        Collection<? extends Certificate> collection = collectionGenerateCertificates;
        ArrayList arrayList = new ArrayList(th0.i0(collection));
        for (Certificate certificate : collection) {
            certificate.getClass();
            arrayList.add((X509Certificate) certificate);
        }
        if (arrayList.isEmpty()) {
            ll llVar = ll.a;
            b.f(ll.i(R.string.upd2_cert_no_certs_error, new Object[0]));
            return null;
        }
        PrivateKey privateKeyT = cd.T(str3);
        File fileG = g(str);
        j(fileG, arrayList, privateKeyT);
        return fileG;
    }
}
