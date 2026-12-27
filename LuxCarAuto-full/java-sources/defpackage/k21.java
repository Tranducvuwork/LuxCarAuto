package defpackage;

import android.content.Context;
import android.net.Network;
import android.util.Log;
import com.carluxury.auto.R;
import com.carluxury.auto.cert.CertificateDownload$Unavailable;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.PKCS8EncodedKeySpec;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class k21 {
    public static final /* synthetic */ int a = 0;

    static {
        qa1.l("https://luxcar.io.vn/luxcar-ota-wc/android-auto-cert");
    }

    public static List a(Context context) {
        Object p76Var;
        try {
            ba7 ba7Var = lt3.a;
            context.getClass();
            p76Var = context.getApplicationContext().getSharedPreferences("luxury_license", 0).getString("cert_mirror", "");
            if (p76Var == null) {
                p76Var = "";
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        List listM = qa1.m(t67.r0(t67.o0((String) (p76Var instanceof p76 ? "" : p76Var)).toString(), '/'), "https://luxcar.io.vn/luxcar-ota-wc/android-auto-cert");
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return pa1.I(arrayList);
    }

    public static void b(String str, String str2) throws InvalidKeySpecException, NoSuchAlgorithmException, SignatureException, InvalidKeyException, CertificateException {
        Object obj;
        Object p76Var;
        Object p76Var2;
        CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
        byte[] bytes = str.getBytes(q51.a);
        bytes.getClass();
        Collection<? extends Certificate> collectionGenerateCertificates = certificateFactory.generateCertificates(new ByteArrayInputStream(bytes));
        collectionGenerateCertificates.getClass();
        Collection<? extends Certificate> collection = collectionGenerateCertificates;
        ArrayList arrayList = new ArrayList(qa1.e(collection, 10));
        for (Certificate certificate : collection) {
            certificate.getClass();
            arrayList.add((X509Certificate) certificate);
        }
        X509Certificate x509Certificate = (X509Certificate) pa1.O(arrayList);
        if (x509Certificate == null) {
            p05.p(g(R.string.upd2_cert_download_no_cert));
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            byte[] encoded = ((X509Certificate) obj).getEncoded();
            encoded.getClass();
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(encoded);
            bArrDigest.getClass();
            if (iv.A(bArrDigest, "", new uz0((byte) 4), 30).equals("49e52efc13ad2ed09f204c3b10698bd84bb7105f510558aa14b8119a5c4ad17f")) {
                break;
            }
        }
        X509Certificate x509Certificate2 = (X509Certificate) obj;
        if (x509Certificate2 == null) {
            p05.p(g(R.string.upd2_cert_download_not_google));
            return;
        }
        try {
            x509Certificate.verify(x509Certificate2.getPublicKey());
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            p05.f(g(R.string.upd2_cert_download_bad_signature));
            return;
        }
        Base64.Decoder mimeDecoder = Base64.getMimeDecoder();
        List listT = t67.T(str2);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listT) {
            if (!b77.u((String) obj2, "-----", false)) {
                arrayList2.add(obj2);
            }
        }
        PKCS8EncodedKeySpec pKCS8EncodedKeySpec = new PKCS8EncodedKeySpec(mimeDecoder.decode(pa1.S(arrayList2, "", null, null, null, 62)));
        try {
            p76Var2 = KeyFactory.getInstance("RSA").generatePrivate(pKCS8EncodedKeySpec);
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        if (q76.a(p76Var2) != null) {
            p76Var2 = KeyFactory.getInstance("EC").generatePrivate(pKCS8EncodedKeySpec);
        }
        p76Var2.getClass();
        PrivateKey privateKey = (PrivateKey) p76Var2;
        String str3 = pd3.g(privateKey.getAlgorithm(), "EC") ? "SHA256withECDSA" : "SHA256withRSA";
        byte[] bytes2 = "LUXCAR".getBytes(q51.a);
        bytes2.getClass();
        Signature signature = Signature.getInstance(str3);
        signature.initSign(privateKey);
        signature.update(bytes2);
        byte[] bArrSign = signature.sign();
        Signature signature2 = Signature.getInstance(str3);
        signature2.initVerify(x509Certificate.getPublicKey());
        signature2.update(bytes2);
        if (signature2.verify(bArrSign)) {
            return;
        }
        lj0.o(g(R.string.upd2_cert_download_key_mismatch));
    }

    public static j21 c(Context context) {
        context.getClass();
        return (j21) ze9.i(context, new o30(context, (byte) 6));
    }

    public static Object d(List list, yp2 yp2Var) throws Exception {
        Iterator it = list.iterator();
        Exception exc = null;
        while (it.hasNext()) {
            String str = (String) it.next();
            try {
                return yp2Var.invoke(str);
            } catch (Exception e) {
                if (exc == null) {
                    exc = e;
                } else {
                    n99.a(exc, e);
                }
                if (!pd3.g(str, pa1.T(list))) {
                    Log.i("LuxCarCertDownload", gv2.p("certificate source ", str, " failed (", e.getMessage(), "), trying the next"));
                }
            }
        }
        if (exc == null) {
            throw new IOException("no certificate source");
        }
        throw exc;
    }

    public static String e(String str, Network network) throws IOException {
        URLConnection uRLConnectionOpenConnection;
        if (network == null || (uRLConnectionOpenConnection = network.openConnection(new URL(str))) == null) {
            uRLConnectionOpenConnection = new URL(str).openConnection();
        }
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout(10000);
        httpURLConnection.setReadTimeout(10000);
        httpURLConnection.setRequestProperty("User-Agent", "LUXCAR");
        try {
            int responseCode = httpURLConnection.getResponseCode();
            Throwable certificateDownload$Unavailable = responseCode != 200 ? (responseCode == 404 || responseCode == 410 || responseCode == 451) ? new CertificateDownload$Unavailable(gv2.h(responseCode, "certificate unavailable on server (HTTP ", ")")) : new IOException(gv2.g(responseCode, "HTTP ")) : null;
            if (certificateDownload$Unavailable != null) {
                throw certificateDownload$Unavailable;
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
            try {
                String strE = dy8.e(bufferedReader);
                bufferedReader.close();
                return strE;
            } finally {
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }

    public static String f(String str, Network network) {
        String strOptString = new JSONObject(e(str.concat("/metadata.json"), network)).optString("version");
        return t67.P(strOptString) ? "latest" : strOptString;
    }

    public static String g(int i) {
        Object p76Var;
        try {
            st stVar = st.a;
            p76Var = st.i(i, new Object[0]);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            p76Var = gv2.h(i, "certificate check failed (", ")");
        }
        return (String) p76Var;
    }

    public static Date h(String str) throws CertificateException {
        CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
        byte[] bytes = str.getBytes(q51.a);
        bytes.getClass();
        Certificate certificateGenerateCertificate = certificateFactory.generateCertificate(new ByteArrayInputStream(bytes));
        certificateGenerateCertificate.getClass();
        Date notAfter = ((X509Certificate) certificateGenerateCertificate).getNotAfter();
        notAfter.getClass();
        return notAfter;
    }
}
