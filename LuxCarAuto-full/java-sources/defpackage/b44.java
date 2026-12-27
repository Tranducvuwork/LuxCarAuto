package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class b44 {
    public static final b44 a = new b44();
    public static final HashMap b = new HashMap();
    public static final HashMap c = new HashMap();
    public static final Map d;

    static {
        Map mapSingletonMap = Collections.singletonMap("User-Agent", "LuxTube");
        mapSingletonMap.getClass();
        d = mapSingletonMap;
    }

    public static String a(String str) {
        Pattern patternCompile = Pattern.compile("[\"'“”‘’|]");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll(" ");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("\\s+");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll(" ");
        strReplaceAll2.getClass();
        return t67.o0(strReplaceAll2).toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.az6 r10, defpackage.ok1 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.y34
            if (r0 == 0) goto L13
            r0 = r11
            y34 r0 = (defpackage.y34) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            y34 r0 = new y34
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.c
            int r1 = r0.e
            r2 = 0
            r3 = 2
            r4 = 1
            java.util.HashMap r5 = defpackage.b44.b
            bm1 r6 = defpackage.bm1.a
            if (r1 == 0) goto L3d
            if (r1 == r4) goto L37
            if (r1 != r3) goto L31
            w34 r9 = r0.b
            az6 r10 = r0.a
            defpackage.bc9.i(r11)
            goto L81
        L31:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            return r2
        L37:
            az6 r10 = r0.a
            defpackage.bc9.i(r11)
            goto L63
        L3d:
            defpackage.bc9.i(r11)
            java.lang.String r11 = r10.a
            java.lang.Object r1 = r5.get(r11)
            w34 r1 = (defpackage.w34) r1
            if (r1 == 0) goto L4b
            return r1
        L4b:
            java.util.HashMap r1 = defpackage.b44.c
            java.lang.Object r1 = r1.get(r11)
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            boolean r1 = defpackage.pd3.g(r1, r7)
            if (r1 != 0) goto L99
            r0.a = r10
            r0.e = r4
            java.lang.Object r11 = r9.d(r11, r0)
            if (r11 == r6) goto L7d
        L63:
            w34 r11 = (defpackage.w34) r11
            if (r11 == 0) goto L71
            boolean r1 = r11.b
            if (r1 == 0) goto L71
            java.lang.String r9 = r10.a
            r5.put(r9, r11)
            return r11
        L71:
            r0.a = r10
            r0.b = r11
            r0.e = r3
            java.lang.Object r9 = r9.c(r10, r0)
            if (r9 != r6) goto L7e
        L7d:
            return r6
        L7e:
            r8 = r11
            r11 = r9
            r9 = r8
        L81:
            w34 r11 = (defpackage.w34) r11
            if (r11 == 0) goto L91
            boolean r0 = r11.b
            if (r0 != 0) goto L8b
            if (r9 != 0) goto L91
        L8b:
            java.lang.String r9 = r10.a
            r5.put(r9, r11)
            return r11
        L91:
            if (r9 == 0) goto L99
            java.lang.String r10 = r10.a
            r5.put(r10, r9)
            return r9
        L99:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b44.b(az6, ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x036a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x033b A[PHI: r24 r25
      0x033b: PHI (r24v7 java.lang.String) = (r24v6 java.lang.String), (r24v8 java.lang.String), (r24v8 java.lang.String) binds: [B:91:0x0339, B:86:0x0326, B:88:0x0332] A[DONT_GENERATE, DONT_INLINE]
      0x033b: PHI (r25v3 java.util.List) = (r25v2 java.util.List), (r25v4 java.util.List), (r25v4 java.util.List) binds: [B:91:0x0339, B:86:0x0326, B:88:0x0332] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0350  */
    /* JADX WARN: Type inference failed for: r10v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v45 */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r11v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27, types: [int] */
    /* JADX WARN: Type inference failed for: r12v30, types: [int] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [int] */
    /* JADX WARN: Type inference failed for: r9v24, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x02d4 -> B:187:0x02d7). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.az6 r25, defpackage.ok1 r26) {
        /*
            Method dump skipped, instruction units count: 1401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b44.c(az6, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0146, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0191, code lost:
    
        if (r0 == r13) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f8 A[Catch: all -> 0x0212, TryCatch #0 {all -> 0x0212, blocks: (B:14:0x003a, B:79:0x0194, B:81:0x01a5, B:83:0x01ad, B:87:0x01cf, B:90:0x01d7, B:91:0x01ec, B:93:0x01f2, B:94:0x020b, B:19:0x0049, B:40:0x00d5, B:41:0x00f2, B:43:0x00f8, B:45:0x010a, B:47:0x0112, B:50:0x0125, B:53:0x0134, B:54:0x0138, B:74:0x017e, B:76:0x0184, B:57:0x0140, B:59:0x0148, B:61:0x0158, B:62:0x015b, B:64:0x0161, B:66:0x016a, B:68:0x0171, B:70:0x0175, B:71:0x0178, B:72:0x0179, B:20:0x004e, B:25:0x006e, B:29:0x007f, B:31:0x0093, B:35:0x009e, B:38:0x00a5, B:23:0x0055), top: B:102:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0140 A[Catch: all -> 0x0212, TryCatch #0 {all -> 0x0212, blocks: (B:14:0x003a, B:79:0x0194, B:81:0x01a5, B:83:0x01ad, B:87:0x01cf, B:90:0x01d7, B:91:0x01ec, B:93:0x01f2, B:94:0x020b, B:19:0x0049, B:40:0x00d5, B:41:0x00f2, B:43:0x00f8, B:45:0x010a, B:47:0x0112, B:50:0x0125, B:53:0x0134, B:54:0x0138, B:74:0x017e, B:76:0x0184, B:57:0x0140, B:59:0x0148, B:61:0x0158, B:62:0x015b, B:64:0x0161, B:66:0x016a, B:68:0x0171, B:70:0x0175, B:71:0x0178, B:72:0x0179, B:20:0x004e, B:25:0x006e, B:29:0x007f, B:31:0x0093, B:35:0x009e, B:38:0x00a5, B:23:0x0055), top: B:102:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017e A[Catch: all -> 0x0212, TryCatch #0 {all -> 0x0212, blocks: (B:14:0x003a, B:79:0x0194, B:81:0x01a5, B:83:0x01ad, B:87:0x01cf, B:90:0x01d7, B:91:0x01ec, B:93:0x01f2, B:94:0x020b, B:19:0x0049, B:40:0x00d5, B:41:0x00f2, B:43:0x00f8, B:45:0x010a, B:47:0x0112, B:50:0x0125, B:53:0x0134, B:54:0x0138, B:74:0x017e, B:76:0x0184, B:57:0x0140, B:59:0x0148, B:61:0x0158, B:62:0x015b, B:64:0x0161, B:66:0x016a, B:68:0x0171, B:70:0x0175, B:71:0x0178, B:72:0x0179, B:20:0x004e, B:25:0x006e, B:29:0x007f, B:31:0x0093, B:35:0x009e, B:38:0x00a5, B:23:0x0055), top: B:102:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0184 A[Catch: all -> 0x0212, TryCatch #0 {all -> 0x0212, blocks: (B:14:0x003a, B:79:0x0194, B:81:0x01a5, B:83:0x01ad, B:87:0x01cf, B:90:0x01d7, B:91:0x01ec, B:93:0x01f2, B:94:0x020b, B:19:0x0049, B:40:0x00d5, B:41:0x00f2, B:43:0x00f8, B:45:0x010a, B:47:0x0112, B:50:0x0125, B:53:0x0134, B:54:0x0138, B:74:0x017e, B:76:0x0184, B:57:0x0140, B:59:0x0148, B:61:0x0158, B:62:0x015b, B:64:0x0161, B:66:0x016a, B:68:0x0171, B:70:0x0175, B:71:0x0178, B:72:0x0179, B:20:0x004e, B:25:0x006e, B:29:0x007f, B:31:0x0093, B:35:0x009e, B:38:0x00a5, B:23:0x0055), top: B:102:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r24, defpackage.ok1 r25) {
        /*
            Method dump skipped, instruction units count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b44.d(java.lang.String, ok1):java.lang.Object");
    }
}
