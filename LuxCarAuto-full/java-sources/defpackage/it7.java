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
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* JADX INFO: loaded from: classes2.dex */
public abstract class it7 {
    public static final h47 a;
    public static final e16 b;

    static {
        h47 h47VarA = ca9.a(null);
        a = h47VarA;
        b = xa9.a(h47VarA);
    }

    public static String a(String str) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException {
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, e());
        byte[] iv = cipher.getIV();
        iv.getClass();
        byte[] bytes = str.getBytes(q51.a);
        bytes.getClass();
        byte[] bArrDoFinal = cipher.doFinal(bytes);
        bArrDoFinal.getClass();
        String strEncodeToString = Base64.encodeToString(iv.H(new byte[]{(byte) cipher.getIV().length}, iv.H(iv, bArrDoFinal)), 2);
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
        h47 h47Var = a;
        h47Var.getClass();
        h47Var.m(null, boolValueOf);
        return z;
    }

    public static String c(Context context) {
        Object p76Var;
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
            p76Var = new String(bArrDoFinal, q51.a);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.a("user gemini: can't read the saved key (" + thA.getClass().getSimpleName() + "), forgetting it");
            context.getApplicationContext().getSharedPreferences("user_gemini", 0).edit().remove("key").apply();
            Boolean bool = Boolean.FALSE;
            h47 h47Var = a;
            h47Var.getClass();
            h47Var.m(null, bool);
        }
        return (String) (p76Var instanceof p76 ? null : p76Var);
    }

    public static String d(Context context) {
        context.getClass();
        String string = context.getApplicationContext().getSharedPreferences("user_gemini", 0).getString("model", null);
        if (string == null) {
            return "gemini-3.5-flash-lite";
        }
        String str = t67.P(string) ? null : string;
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
        if (b77.u(str, "gemini-", false)) {
            List listM = qa1.m("tts", "image", "embedding", "live", "native-audio", "computer-use", "robotics", "thinking-exp", "learnlm", "aqa");
            if (!(listM instanceof Collection) || !listM.isEmpty()) {
                Iterator it = listM.iterator();
                while (it.hasNext()) {
                    if (t67.B(str, (String) it.next(), false)) {
                        break;
                    }
                }
                if (!b77.u(str, "gemini-1.", false) || b77.u(str, "gemini-pro", false) || b77.u(str, "gemini-ultra", false)) {
                    break;
                }
                return true;
            }
            if (b77.u(str, "gemini-1.", false)) {
            }
        }
        return false;
    }
}
