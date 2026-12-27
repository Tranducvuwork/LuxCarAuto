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
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ae0 {
    public static final List a = cd.K("https://raw.githubusercontent.com/iscle/android-auto-certificates/main/android-auto/latest", "https://luxcar.io.vn/luxcar-ota-wc/android-auto-cert");

    public static void a(String str, String str2) throws InvalidKeySpecException, NoSuchAlgorithmException, SignatureException, InvalidKeyException, CertificateException {
        Object obj;
        Object sa3Var;
        Object sa3Var2;
        CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
        byte[] bytes = str.getBytes(ze0.a);
        bytes.getClass();
        Collection<? extends Certificate> collectionGenerateCertificates = certificateFactory.generateCertificates(new ByteArrayInputStream(bytes));
        collectionGenerateCertificates.getClass();
        Collection<? extends Certificate> collection = collectionGenerateCertificates;
        ArrayList arrayList = new ArrayList(th0.i0(collection));
        for (Certificate certificate : collection) {
            certificate.getClass();
            arrayList.add((X509Certificate) certificate);
        }
        X509Certificate x509Certificate = (X509Certificate) sh0.v0(arrayList);
        if (x509Certificate == null) {
            kv0.j(f(R.string.upd2_cert_download_no_cert));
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
            if (im.k1(bArrDigest, "", new rb0((byte) 11), 30).equals("49e52efc13ad2ed09f204c3b10698bd84bb7105f510558aa14b8119a5c4ad17f")) {
                break;
            }
        }
        X509Certificate x509Certificate2 = (X509Certificate) obj;
        if (x509Certificate2 == null) {
            kv0.j(f(R.string.upd2_cert_download_not_google));
            return;
        }
        try {
            x509Certificate.verify(x509Certificate2.getPublicKey());
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            throw new IllegalStateException(f(R.string.upd2_cert_download_bad_signature).toString());
        }
        Base64.Decoder mimeDecoder = Base64.getMimeDecoder();
        List listY = cv3.Y(str2);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listY) {
            if (!jv3.F((String) obj2, false, "-----")) {
                arrayList2.add(obj2);
            }
        }
        PKCS8EncodedKeySpec pKCS8EncodedKeySpec = new PKCS8EncodedKeySpec(mimeDecoder.decode(sh0.z0(arrayList2, "", null, null, null, 62)));
        try {
            sa3Var2 = KeyFactory.getInstance("RSA").generatePrivate(pKCS8EncodedKeySpec);
        } catch (Throwable th2) {
            sa3Var2 = new sa3(th2);
        }
        if (ta3.a(sa3Var2) != null) {
            sa3Var2 = KeyFactory.getInstance("EC").generatePrivate(pKCS8EncodedKeySpec);
        }
        sa3Var2.getClass();
        PrivateKey privateKey = (PrivateKey) sa3Var2;
        String str3 = ur1.n(privateKey.getAlgorithm(), "EC") ? "SHA256withECDSA" : "SHA256withRSA";
        byte[] bytes2 = "LUXCAR".getBytes(ze0.a);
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
        b.f(f(R.string.upd2_cert_download_key_mismatch));
    }

    public static zd0 b(Context context) {
        context.getClass();
        return (zd0) tn0.J(context, new rb0((byte) 9));
    }

    public static Object c(yd1 yd1Var) throws Exception {
        List<String> list = a;
        list.getClass();
        Exception exc = null;
        for (String str : list) {
            try {
                return yd1Var.invoke(str);
            } catch (Exception e) {
                if (exc == null) {
                    exc = e;
                } else {
                    rl0.e(exc, e);
                }
                if (!ur1.n(str, sh0.A0(list))) {
                    Log.i("LuxCarCertDownload", zn2.r("certificate source ", str, " failed (", e.getMessage(), "), trying the next"));
                }
            }
        }
        if (exc == null) {
            throw new IOException("no certificate source");
        }
        throw exc;
    }

    public static String d(String str, Network network) {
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
            Throwable certificateDownload$Unavailable = responseCode != 200 ? (responseCode == 404 || responseCode == 410 || responseCode == 451) ? new CertificateDownload$Unavailable(z51.i("certificate repository unavailable (HTTP ", responseCode, ")")) : new IOException(z51.e(responseCode, "HTTP ")) : null;
            if (certificateDownload$Unavailable != null) {
                throw certificateDownload$Unavailable;
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, ze0.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
            try {
                String strQ = wh3.q(bufferedReader);
                bufferedReader.close();
                return strQ;
            } finally {
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }

    public static String e(String str, Network network) {
        String strOptString = new JSONObject(d(str.concat("/metadata.json"), network)).optString("version");
        return cv3.V(strOptString) ? "latest" : strOptString;
    }

    public static String f(int i) {
        Object sa3Var;
        try {
            ll llVar = ll.a;
            sa3Var = ll.i(i, new Object[0]);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            sa3Var = z51.i("certificate check failed (", i, ")");
        }
        return (String) sa3Var;
    }
}
