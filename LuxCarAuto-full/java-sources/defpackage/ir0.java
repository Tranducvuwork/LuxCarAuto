package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.nio.charset.Charset;
import java.security.cert.CertificateException;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.regex.Pattern;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes2.dex */
public final class ir0 {
    public static final ir0 b = new ir0(0);
    public static final ir0 c = new ir0(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ ir0(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.l66 a(defpackage.h76 r10, defpackage.ty r11, defpackage.v16 r12) throws java.net.ProtocolException {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir0.a(h76, ty, v16):l66");
    }

    private final h76 c(v16 v16Var) {
        l33 l33VarA;
        l66 l66Var = v16Var.e;
        X509TrustManager x509TrustManager = l05.a;
        String str = l66Var.a.h;
        Map map = d92.a;
        String str2 = null;
        try {
            k33 k33Var = new k33();
            k33Var.d(null, str);
            l33VarA = k33Var.a();
        } catch (IllegalArgumentException unused) {
            l33VarA = null;
        }
        if (l33VarA != null) {
            vn6 vn6Var = vn6.a;
            String str3 = l33VarA.h;
            qz4 qz4Var = new qz4((byte) 2);
            pn6 pn6Var = vn6.b;
            if (!pn6Var.c.isEmpty() && vn6.h(pn6Var.a, str3, qz4Var)) {
                map = pn6Var.c;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str4 = (String) entry.getKey();
            str4.getClass();
            if (l66Var.c.d(str4) == null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (l66Var.c.d("Authorization") == null) {
            X509TrustManager x509TrustManager2 = l05.a;
            l33 l33Var = l66Var.a;
            vn6 vn6Var2 = vn6.a;
            String str5 = l33Var.h;
            qz4 qz4Var2 = new qz4((byte) 1);
            pn6 pn6Var2 = vn6.b;
            String str6 = pn6Var2.b;
            if (str6 != null && vn6.h(pn6Var2.a, str5, qz4Var2)) {
                str2 = str6;
            }
        }
        if (str2 == null && linkedHashMap.isEmpty()) {
            return v16Var.b(l66Var);
        }
        nd ndVarA = l66Var.a();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            ndVarA.x((String) entry2.getKey(), (String) entry2.getValue());
        }
        if (str2 != null) {
            ndVarA.x("Authorization", str2);
        }
        return v16Var.b(new l66(ndVarA));
    }

    private final h76 d(v16 v16Var) {
        String strF;
        l66 l66Var = v16Var.e;
        h76 h76VarB = v16Var.b(l66Var);
        if (h76VarB.r) {
            h18 h18Var = h18.a;
            String str = l66Var.a.h;
            if (t67.B(str, "/api/timedtext", false) && t67.B(str, "fmt=vtt", false)) {
                j76 j76Var = h76VarB.g;
                if (j76Var == null || (strF = j76Var.f()) == null) {
                    strF = "";
                }
                g76 g76VarC = h76VarB.c();
                i76 i76Var = j76.a;
                String strA = h18.a(strF);
                v46 v46Var = ln4.c;
                oe5 oe5VarA = ye9.a(z09.i("text/vtt"));
                Charset charset = (Charset) oe5VarA.a;
                ln4 ln4Var = (ln4) oe5VarA.b;
                jo0 jo0Var = new jo0();
                charset.getClass();
                int length = strA.length();
                strA.getClass();
                if (length < 0) {
                    lj0.o(jf0.g(length, 0, "endIndex < beginIndex: ", " < "));
                } else if (length > strA.length()) {
                    lj0.g(strA.length(), vo1.n(length, "endIndex > string.length: ", " > "));
                } else if (charset.equals(q51.a)) {
                    jo0Var.P(0, length, strA);
                } else {
                    byte[] bytes = strA.substring(0, length).getBytes(charset);
                    bytes.getClass();
                    jo0Var.write(bytes, 0, bytes.length);
                }
                g76VarC.g = new i76(ln4Var, jo0Var.b, jo0Var);
                return g76VarC.a();
            }
        }
        return h76VarB;
    }

    public static boolean e(IOException iOException, l16 l16Var, v16 v16Var, l66 l66Var) {
        boolean z = iOException instanceof hi1;
        if (!v16Var.q) {
            return false;
        }
        if ((!z && (iOException instanceof FileNotFoundException)) || (iOException instanceof ProtocolException)) {
            return false;
        }
        if (iOException instanceof InterruptedIOException) {
            if (!(iOException instanceof SocketTimeoutException) || !z) {
                return false;
            }
        } else if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
            return false;
        }
        ty tyVar = l16Var.t;
        if (tyVar == null || !tyVar.a) {
            return false;
        }
        sb2 sb2Var = l16Var.h;
        sb2Var.getClass();
        z16 z16VarH = sb2Var.h();
        ty tyVar2 = l16Var.t;
        return z16VarH.a(tyVar2 != null ? tyVar2.g() : null);
    }

    public static int f(h76 h76Var, int i) {
        String strB = h76.b(h76Var, "Retry-After");
        if (strB == null) {
            return i;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        patternCompile.getClass();
        if (patternCompile.matcher(strB).matches()) {
            return Integer.valueOf(strB).intValue();
        }
        return Integer.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x018e, code lost:
    
        throw new java.lang.IllegalStateException("Check failed.");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0828  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0840 A[PHI: r17
      0x0840: PHI (r17v3 g76) = (r17v2 g76), (r17v4 g76) binds: [B:349:0x0826, B:352:0x0830] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0871 A[Catch: IOException -> 0x095e, TryCatch #12 {IOException -> 0x095e, blocks: (B:351:0x0829, B:353:0x0832, B:355:0x0842, B:356:0x0859, B:366:0x0892, B:368:0x08a0, B:373:0x08ad, B:381:0x08c5, B:383:0x08fe, B:385:0x090f, B:392:0x092c, B:395:0x0939, B:396:0x095d, B:387:0x0919, B:382:0x08e7, B:376:0x08b8, B:377:0x08bf, B:362:0x0867, B:364:0x0871, B:365:0x087a), top: B:423:0x0829 }] */
    /* JADX WARN: Removed duplicated region for block: B:378:0x08c0  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0967 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:490:0x087a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0211  */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v17, types: [rb2] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v75 */
    /* JADX WARN: Type inference failed for: r7v79 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v80 */
    /* JADX WARN: Type inference failed for: r7v81 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.h76 b(defpackage.v16 r56) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir0.b(v16):h76");
    }
}
