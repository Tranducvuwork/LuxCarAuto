package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e81 {
    public static volatile we2 b;
    public static String d;
    public static int e;
    public static long f;
    public static final e81 a = new e81();
    public static final sx4 c = new sx4();

    public static String a(String str) {
        StringBuilder sb = new StringBuilder();
        for (byte b2 : b77.k(str)) {
            int i = b2 & 255;
            char c2 = (char) i;
            if ((!Character.isLetterOrDigit(c2) || c2 >= 128) && !t67.C("-_.~", c2)) {
                sb.append('%');
                oy8.b(16);
                String string = Integer.toString(i | 256, 16);
                string.getClass();
                String upperCase = string.substring(1).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                sb.append(upperCase);
            } else {
                sb.append(c2);
            }
        }
        return sb.toString();
    }

    public static Map b(String str) {
        List<String> listC0 = t67.c0(str, new char[]{'&'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (String str2 : listC0) {
            String strH0 = t67.h0('=', str2, "");
            oe5 oe5Var = null;
            if (strH0.length() <= 0) {
                strH0 = null;
            }
            if (strH0 != null) {
                String strReplace = t67.e0('=', str2, "").replace('+', ' ');
                strReplace.getClass();
                ArrayList arrayList2 = new ArrayList();
                int i = 0;
                while (i < strReplace.length()) {
                    char cCharAt = strReplace.charAt(i);
                    if (cCharAt == '%' && i + 2 < strReplace.length()) {
                        int i2 = i + 3;
                        Integer numW = b77.w(16, strReplace.substring(i + 1, i2));
                        if (numW != null) {
                            arrayList2.add(Byte.valueOf((byte) numW.intValue()));
                            i = i2;
                        }
                    }
                    for (byte b2 : b77.k(String.valueOf(cCharAt))) {
                        arrayList2.add(Byte.valueOf(b2));
                    }
                    i++;
                }
                oe5Var = new oe5(strH0, b77.i(pa1.o0(arrayList2)));
            }
            if (oe5Var != null) {
                arrayList.add(oe5Var);
            }
        }
        return jb4.m(arrayList);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:37|(3:148|39|(4:41|70|132|133))|154|43|(11:45|46|(0)(0)|51|57|(0)|60|(0)(0)|70|132|133)|116) */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00fd, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01d3 A[Catch: all -> 0x0259, TryCatch #4 {all -> 0x0259, blocks: (B:100:0x01ca, B:103:0x01cf, B:105:0x01d3, B:107:0x01d7, B:108:0x01df, B:110:0x01f5, B:112:0x0203, B:114:0x020f, B:128:0x0247, B:130:0x024b, B:99:0x01c3, B:83:0x017d, B:86:0x0183, B:82:0x0174, B:57:0x0109, B:60:0x010e, B:67:0x0123, B:56:0x00fe, B:35:0x008a, B:37:0x008e), top: B:147:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01df A[Catch: all -> 0x0259, PHI: r0 r3 r4 r5 r14
      0x01df: PHI (r0v58 java.lang.String) = (r0v46 java.lang.String), (r0v64 java.lang.String) binds: [B:87:0x0185, B:104:0x01d1] A[DONT_GENERATE, DONT_INLINE]
      0x01df: PHI (r3v25 sx4) = (r3v50 sx4), (r3v51 sx4) binds: [B:87:0x0185, B:104:0x01d1] A[DONT_GENERATE, DONT_INLINE]
      0x01df: PHI (r4v16 we2) = (r4v13 we2), (r4v17 we2) binds: [B:87:0x0185, B:104:0x01d1] A[DONT_GENERATE, DONT_INLINE]
      0x01df: PHI (r5v12 java.lang.String) = (r5v7 java.lang.String), (r5v13 java.lang.String) binds: [B:87:0x0185, B:104:0x01d1] A[DONT_GENERATE, DONT_INLINE]
      0x01df: PHI (r14v14 long) = (r14v10 long), (r14v15 long) binds: [B:87:0x0185, B:104:0x01d1] A[DONT_GENERATE, DONT_INLINE], TryCatch #4 {all -> 0x0259, blocks: (B:100:0x01ca, B:103:0x01cf, B:105:0x01d3, B:107:0x01d7, B:108:0x01df, B:110:0x01f5, B:112:0x0203, B:114:0x020f, B:128:0x0247, B:130:0x024b, B:99:0x01c3, B:83:0x017d, B:86:0x0183, B:82:0x0174, B:57:0x0109, B:60:0x010e, B:67:0x0123, B:56:0x00fe, B:35:0x008a, B:37:0x008e), top: B:147:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0233 A[PHI: r3
      0x0233: PHI (r3v32 ??) = (r3v41 ??), (r3v42 ??), (r3v35 ??) binds: [B:129:0x0249, B:106:0x01d5, B:120:0x0232] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0236 A[Catch: all -> 0x0245, TRY_LEAVE, TryCatch #2 {all -> 0x0245, blocks: (B:118:0x022a, B:123:0x0236), top: B:143:0x022a }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0187 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6 A[Catch: all -> 0x00fb, TRY_LEAVE, TryCatch #6 {all -> 0x00fb, blocks: (B:29:0x0070, B:46:0x00cb, B:48:0x00e6), top: B:150:0x0070 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0113 A[Catch: all -> 0x013a, TRY_ENTER, TryCatch #5 {all -> 0x013a, blocks: (B:62:0x0113, B:64:0x0117, B:69:0x012d, B:39:0x009c, B:41:0x00a6), top: B:148:0x009c }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0123 A[Catch: all -> 0x0259, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x0259, blocks: (B:100:0x01ca, B:103:0x01cf, B:105:0x01d3, B:107:0x01d7, B:108:0x01df, B:110:0x01f5, B:112:0x0203, B:114:0x020f, B:128:0x0247, B:130:0x024b, B:99:0x01c3, B:83:0x017d, B:86:0x0183, B:82:0x0174, B:57:0x0109, B:60:0x010e, B:67:0x0123, B:56:0x00fe, B:35:0x008a, B:37:0x008e), top: B:147:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0182  */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [sx4] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v30, types: [sx4] */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v48 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.ok1 r22) {
        /*
            Method dump skipped, instruction units count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e81.c(ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r25v1, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable d(java.util.List r24, defpackage.ok1 r25) {
        /*
            Method dump skipped, instruction units count: 511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e81.d(java.util.List, ok1):java.io.Serializable");
    }
}
