package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import android.util.Log;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.SecureRandom;
import java.security.Signature;
import java.security.cert.Certificate;
import java.security.spec.ECGenParameterSpec;
import java.util.ArrayList;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class m19 {
    public static volatile long a;
    public static final Object b = new Object();
    public static j63 c;
    public static j63 d;

    public static final Object a(nk1 nk1Var, pi2 pi2Var, wp2 wp2Var, oq2 oq2Var, oi2[] oi2VarArr) {
        pb1 pb1Var = new pb1(null, pi2Var, wp2Var, oq2Var, oi2VarArr);
        ri2 ri2Var = new ri2(nk1Var, nk1Var.getContext());
        Object objB = y29.b(ri2Var, true, ri2Var, pb1Var);
        return objB == bm1.a ? objB : vq7.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x009b A[Catch: all -> 0x00a0, TRY_LEAVE, TryCatch #0 {, blocks: (B:10:0x0013, B:12:0x001b, B:18:0x0023, B:20:0x003e, B:22:0x0052, B:24:0x0058, B:25:0x005c, B:27:0x0063, B:35:0x007d, B:41:0x0090, B:43:0x009b, B:40:0x008b, B:34:0x0077, B:31:0x0070, B:37:0x0083), top: B:50:0x0013, inners: #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.security.KeyStore.PrivateKeyEntry b(java.security.KeyStore r10, java.lang.String r11, java.lang.String r12) throws java.security.NoSuchAlgorithmException, java.security.KeyStoreException, java.security.UnrecoverableEntryException {
        /*
            r0 = 0
            java.security.KeyStore$Entry r1 = r10.getEntry(r11, r0)
            boolean r2 = r1 instanceof java.security.KeyStore.PrivateKeyEntry
            if (r2 == 0) goto Lc
            java.security.KeyStore$PrivateKeyEntry r1 = (java.security.KeyStore.PrivateKeyEntry) r1
            goto Ld
        Lc:
            r1 = r0
        Ld:
            if (r1 == 0) goto L10
            return r1
        L10:
            java.lang.Object r1 = defpackage.m19.b
            monitor-enter(r1)
            java.security.KeyStore$Entry r2 = r10.getEntry(r11, r0)     // Catch: java.lang.Throwable -> La0
            boolean r3 = r2 instanceof java.security.KeyStore.PrivateKeyEntry     // Catch: java.lang.Throwable -> La0
            if (r3 == 0) goto L1e
            java.security.KeyStore$PrivateKeyEntry r2 = (java.security.KeyStore.PrivateKeyEntry) r2     // Catch: java.lang.Throwable -> La0
            goto L1f
        L1e:
            r2 = r0
        L1f:
            if (r2 == 0) goto L23
            monitor-exit(r1)
            return r2
        L23:
            java.util.Enumeration r2 = r10.aliases()     // Catch: java.lang.Throwable -> La0
            r2.getClass()     // Catch: java.lang.Throwable -> La0
            java.util.ArrayList r2 = java.util.Collections.list(r2)     // Catch: java.lang.Throwable -> La0
            r2.getClass()     // Catch: java.lang.Throwable -> La0
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> La0
            r3.<init>()     // Catch: java.lang.Throwable -> La0
            int r4 = r2.size()     // Catch: java.lang.Throwable -> La0
            r5 = 0
            r6 = r5
        L3c:
            if (r6 >= r4) goto L5c
            java.lang.Object r7 = r2.get(r6)     // Catch: java.lang.Throwable -> La0
            int r6 = r6 + 1
            r8 = r7
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Throwable -> La0
            r8.getClass()     // Catch: java.lang.Throwable -> La0
            java.lang.String r9 = "luxcar_dk1_"
            boolean r9 = defpackage.b77.u(r8, r9, r5)     // Catch: java.lang.Throwable -> La0
            if (r9 == 0) goto L3c
            boolean r8 = r8.equals(r11)     // Catch: java.lang.Throwable -> La0
            if (r8 != 0) goto L3c
            r3.add(r7)     // Catch: java.lang.Throwable -> La0
            goto L3c
        L5c:
            int r2 = r3.size()     // Catch: java.lang.Throwable -> La0
            r4 = r5
        L61:
            if (r4 >= r2) goto L6f
            java.lang.Object r6 = r3.get(r4)     // Catch: java.lang.Throwable -> La0
            int r4 = r4 + 1
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Throwable -> La0
            r10.deleteEntry(r6)     // Catch: java.lang.Throwable -> L61
            goto L61
        L6f:
            r2 = 1
            c(r11, r12, r2)     // Catch: java.lang.Throwable -> L76
            vq7 r2 = defpackage.vq7.a     // Catch: java.lang.Throwable -> L76
            goto L7d
        L76:
            r2 = move-exception
            p76 r3 = new p76     // Catch: java.lang.Throwable -> La0
            r3.<init>(r2)     // Catch: java.lang.Throwable -> La0
            r2 = r3
        L7d:
            java.lang.Throwable r3 = defpackage.q76.a(r2)     // Catch: java.lang.Throwable -> La0
            if (r3 == 0) goto L90
            c(r11, r12, r5)     // Catch: java.lang.Throwable -> L8a
            vq7 r12 = defpackage.vq7.a     // Catch: java.lang.Throwable -> L8a
            r2 = r12
            goto L90
        L8a:
            r12 = move-exception
            p76 r2 = new p76     // Catch: java.lang.Throwable -> La0
            r2.<init>(r12)     // Catch: java.lang.Throwable -> La0
        L90:
            defpackage.bc9.i(r2)     // Catch: java.lang.Throwable -> La0
            java.security.KeyStore$Entry r10 = r10.getEntry(r11, r0)     // Catch: java.lang.Throwable -> La0
            boolean r11 = r10 instanceof java.security.KeyStore.PrivateKeyEntry     // Catch: java.lang.Throwable -> La0
            if (r11 == 0) goto L9e
            r0 = r10
            java.security.KeyStore$PrivateKeyEntry r0 = (java.security.KeyStore.PrivateKeyEntry) r0     // Catch: java.lang.Throwable -> La0
        L9e:
            monitor-exit(r1)
            return r0
        La0:
            r10 = move-exception
            monitor-exit(r1)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m19.b(java.security.KeyStore, java.lang.String, java.lang.String):java.security.KeyStore$PrivateKeyEntry");
    }

    public static void c(String str, String str2, boolean z) throws NoSuchAlgorithmException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyGenParameterSpec.Builder digests = new KeyGenParameterSpec.Builder(str, 4).setAlgorithmParameterSpec(new ECGenParameterSpec("secp256r1")).setDigests("SHA-256");
        if (z) {
            byte[] bytes = str2.getBytes(q51.a);
            bytes.getClass();
            digests.setAttestationChallenge(bytes);
        }
        KeyGenParameterSpec keyGenParameterSpecBuild = digests.build();
        keyGenParameterSpecBuild.getClass();
        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC", "AndroidKeyStore");
        keyPairGenerator.initialize(keyGenParameterSpecBuild);
        keyPairGenerator.generateKeyPair();
        Log.i("DeviceAttestKey", "device key created (attestation=" + z + ")");
    }

    public static final j63 d() {
        j63 j63Var = d;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.TurnRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(16.29f, 13.29f);
        ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarF.i(2.59f, -2.59f);
        ag5VarF.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarF.i(-2.59f, -2.59f);
        ag5VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarF.h(17.17f, 9.0f);
        ag5VarF.h(9.0f, 9.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.o(8.0f);
        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarF.o(-8.0f);
        ag5VarF.i(8.17f, 0.0f);
        ag5VarF.i(-0.88f, 0.88f);
        ag5VarF.d(15.9f, 12.27f, 15.9f, 12.9f, 16.29f, 13.29f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        d = j63VarC;
        return j63VarC;
    }

    public static void e(Context context, JSONObject jSONObject) {
        context.getClass();
        if (jSONObject.has("dk_chain")) {
            String strOptString = jSONObject.optString("install_id");
            long jOptLong = jSONObject.optLong("dk_ts");
            SharedPreferences.Editor editorEdit = context.getApplicationContext().getSharedPreferences("device_attest_key", 0).edit();
            strOptString.getClass();
            editorEdit.putString("sent2", "luxcar_dk1_".concat(t67.m0(16, f(strOptString))) + "@" + (jOptLong / 86400)).apply();
        }
    }

    public static String f(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str.getBytes(q51.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return iv.A(bArrDigest, "", new vq1((byte) 11), 30);
    }

    public static void g(Context context, String str, JSONObject jSONObject, boolean z) {
        Object p76Var;
        context.getClass();
        if (SystemClock.elapsedRealtime() >= a) {
            try {
                String strOptString = jSONObject.optString("install_id");
                strOptString.getClass();
                if (strOptString.length() == 0) {
                    return;
                }
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                String strConcat = "luxcar_dk1_".concat(t67.m0(16, f(strOptString)));
                KeyStore.PrivateKeyEntry privateKeyEntryB = b(keyStore, strConcat, strOptString);
                if (privateKeyEntryB == null) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                byte[] bArr = new byte[8];
                new SecureRandom().nextBytes(bArr);
                String strA = iv.A(bArr, "", new vq1((byte) 10), 30);
                String strS = pa1.S(qa1.m("v1", str, String.valueOf(jCurrentTimeMillis), strA, strOptString, jSONObject.optString("token"), jSONObject.optString("app_ver"), jSONObject.optString("cert")), "\n", null, null, null, 62);
                Signature signature = Signature.getInstance("SHA256withECDSA");
                signature.initSign(privateKeyEntryB.getPrivateKey());
                byte[] bytes = strS.getBytes(q51.a);
                bytes.getClass();
                signature.update(bytes);
                byte[] bArrSign = signature.sign();
                JSONObject jSONObjectPut = jSONObject.put("dk_ts", jCurrentTimeMillis).put("dk_nonce", strA);
                bArrSign.getClass();
                String strEncodeToString = Base64.encodeToString(bArrSign, 2);
                strEncodeToString.getClass();
                jSONObjectPut.put("dk_sig", strEncodeToString);
                if (z) {
                    if (!pd3.g(context.getApplicationContext().getSharedPreferences("device_attest_key", 0).getString("sent2", ""), strConcat + "@" + (jCurrentTimeMillis / 86400))) {
                        Certificate[] certificateChain = keyStore.getCertificateChain(strConcat);
                        if (certificateChain == null) {
                            certificateChain = new Certificate[0];
                        }
                        if (certificateChain.length != 0) {
                            byte[] encoded = certificateChain[0].getPublicKey().getEncoded();
                            encoded.getClass();
                            String strEncodeToString2 = Base64.encodeToString(encoded, 2);
                            strEncodeToString2.getClass();
                            JSONObject jSONObjectPut2 = jSONObject.put("dk_pub", strEncodeToString2);
                            ArrayList arrayList = new ArrayList(certificateChain.length);
                            for (Certificate certificate : certificateChain) {
                                byte[] encoded2 = certificate.getEncoded();
                                encoded2.getClass();
                                String strEncodeToString3 = Base64.encodeToString(encoded2, 2);
                                strEncodeToString3.getClass();
                                arrayList.add(strEncodeToString3);
                            }
                            jSONObjectPut2.put("dk_chain", new JSONArray((Collection) arrayList));
                        }
                    }
                }
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                a = SystemClock.elapsedRealtime() + 600000;
                Log.w("DeviceAttestKey", "sign failed: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
            }
        }
    }
}
