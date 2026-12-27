package defpackage;

import android.content.Context;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.util.Iterator;
import java.util.List;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* JADX INFO: loaded from: classes.dex */
public abstract class xa4 {
    public static final gu3 a;
    public static final q73 b;

    static {
        gu3 gu3VarG = ru2.g(null);
        a = gu3VarG;
        b = dn0.l(gu3VarG);
    }

    public static String a(String str) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException {
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, e());
        byte[] iv = cipher.getIV();
        iv.getClass();
        byte[] bytes = str.getBytes(ze0.a);
        bytes.getClass();
        byte[] bArrDoFinal = cipher.doFinal(bytes);
        bArrDoFinal.getClass();
        String strEncodeToString = Base64.encodeToString(im.p1(new byte[]{(byte) cipher.getIV().length}, im.p1(iv, bArrDoFinal)), 2);
        strEncodeToString.getClass();
        return strEncodeToString;
    }

    public static boolean b(Context context) {
        context.getClass();
        boolean z = false;
        String string = context.getApplicationContext().getSharedPreferences("user_gemini", 0).getString("key", null);
        if (string != null && string.length() > 0) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        gu3 gu3Var = a;
        gu3Var.getClass();
        gu3Var.m(null, boolValueOf);
        return z;
    }

    public static String c(Context context) {
        Object sa3Var;
        context.getClass();
        String string = context.getApplicationContext().getSharedPreferences("user_gemini", 0).getString("key", null);
        if (string == null) {
            return null;
        }
        try {
            byte[] bArrDecode = Base64.decode(string, 2);
            byte b2 = bArrDecode[0];
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, e(), new GCMParameterSpec(128, bArrDecode, 1, b2));
            byte[] bArrDoFinal = cipher.doFinal(bArrDecode, b2 + 1, (bArrDecode.length - 1) - b2);
            bArrDoFinal.getClass();
            sa3Var = new String(bArrDoFinal, ze0.a);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.a("user gemini: can't read the saved key (" + thA.getClass().getSimpleName() + "), forgetting it");
            context.getApplicationContext().getSharedPreferences("user_gemini", 0).edit().remove("key").apply();
            Boolean bool = Boolean.FALSE;
            gu3 gu3Var = a;
            gu3Var.getClass();
            gu3Var.m(null, bool);
        }
        return (String) (sa3Var instanceof sa3 ? null : sa3Var);
    }

    public static String d(Context context) {
        context.getClass();
        String string = context.getApplicationContext().getSharedPreferences("user_gemini", 0).getString("model", null);
        if (string == null) {
            return "gemini-3.5-flash-lite";
        }
        String str = cv3.V(string) ? null : string;
        return str != null ? str : "gemini-3.5-flash-lite";
    }

    public static SecretKey e() throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        Key key = keyStore.getKey("luxcar_user_gemini", null);
        SecretKey secretKey = key instanceof SecretKey ? (SecretKey) key : null;
        if (secretKey != null) {
            return secretKey;
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder("luxcar_user_gemini", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).build());
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        secretKeyGenerateKey.getClass();
        return secretKeyGenerateKey;
    }

    public static boolean f(String str) {
        if (jv3.F(str, false, "gemini-")) {
            List listK = cd.K("tts", "image", "embedding", "live", "native-audio", "computer-use", "robotics", "thinking-exp", "learnlm", "aqa");
            if (!listK.isEmpty()) {
                Iterator it = listK.iterator();
                while (it.hasNext()) {
                    if (cv3.K(str, (String) it.next(), false)) {
                        break;
                    }
                }
                if (!jv3.F(str, false, "gemini-1.") || jv3.F(str, false, "gemini-pro") || jv3.F(str, false, "gemini-ultra")) {
                    break;
                }
                return true;
            }
            if (jv3.F(str, false, "gemini-1.")) {
            }
        }
        return false;
    }
}
