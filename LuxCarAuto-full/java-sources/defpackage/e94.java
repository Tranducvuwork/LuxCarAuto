package defpackage;

import android.location.Location;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class e94 {
    public static final e94 a = new e94();
    public static final ba7 b = new ba7(new z54(17));
    public static final AtomicInteger c = new AtomicInteger();
    public static final v46 d = new v46("^\\d+[a-z]?(?:[/-]\\d+[a-z]?)*(?= \\p{L})");
    public static final v46 e = new v46("^(?:số nhà|so nha|số|so)\\s+(?=\\d+\\S*\\s+\\p{L})", w46.IGNORE_CASE);
    public static final v46 f = new v46("\\b(?:duong|pho|d|p)\\b\\.?");
    public static final v46 g = new v46("^0x[0-9a-f]+:0x[0-9a-f]+$");

    public static String a(String str) {
        str.getClass();
        String string = t67.o0(str).toString();
        string.getClass();
        String strA = ih6.a(e.g(string, ""));
        Pattern patternCompile = Pattern.compile("\\bng\\.");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strA).replaceAll("ngo ");
        strReplaceAll.getClass();
        String strG = f.g(strReplaceAll, " ");
        Pattern patternCompile2 = Pattern.compile("[^\\p{L}\\p{N}/,-]+");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strG).replaceAll(" ");
        strReplaceAll2.getClass();
        Pattern patternCompile3 = Pattern.compile(" +");
        patternCompile3.getClass();
        String strReplaceAll3 = patternCompile3.matcher(strReplaceAll2).replaceAll(" ");
        strReplaceAll3.getClass();
        return t67.o0(b77.q(strReplaceAll3, " ,", ",", false)).toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02ed A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0054 A[PHI: r32 r33 r34 r35
      0x0054: PHI (r32v7 int) = (r32v1 int), (r32v1 int), (r32v8 int) binds: [B:138:0x02dd, B:140:0x02e6, B:19:0x004c] A[DONT_GENERATE, DONT_INLINE]
      0x0054: PHI (r33v11 c92) = (r33v1 c92), (r33v1 c92), (r33v12 c92) binds: [B:138:0x02dd, B:140:0x02e6, B:19:0x004c] A[DONT_GENERATE, DONT_INLINE]
      0x0054: PHI (r34v10 org.json.JSONArray) = (r34v1 org.json.JSONArray), (r34v1 org.json.JSONArray), (r34v11 org.json.JSONArray) binds: [B:138:0x02dd, B:140:0x02e6, B:19:0x004c] A[DONT_GENERATE, DONT_INLINE]
      0x0054: PHI (r35v12 java.util.Iterator) = (r35v1 java.util.Iterator), (r35v1 java.util.Iterator), (r35v13 java.util.Iterator) binds: [B:138:0x02dd, B:140:0x02e6, B:19:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ff A[Catch: all -> 0x02c5, TryCatch #2 {all -> 0x02c5, blocks: (B:91:0x01eb, B:45:0x00cc, B:47:0x00d2, B:50:0x00dc, B:54:0x00f9, B:56:0x00ff, B:58:0x010c, B:60:0x011b, B:61:0x012c, B:63:0x0133, B:77:0x01a1, B:66:0x014a, B:68:0x0154, B:71:0x0166, B:72:0x017b, B:74:0x0182, B:75:0x0194, B:85:0x01bf, B:94:0x01fe, B:96:0x020a, B:98:0x0211, B:102:0x021d, B:103:0x0235, B:109:0x0246, B:111:0x0260, B:114:0x026c, B:116:0x0276, B:119:0x027e, B:121:0x0281, B:120:0x0280, B:117:0x027a, B:122:0x0289), top: B:149:0x01eb }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011b A[Catch: all -> 0x02c5, TryCatch #2 {all -> 0x02c5, blocks: (B:91:0x01eb, B:45:0x00cc, B:47:0x00d2, B:50:0x00dc, B:54:0x00f9, B:56:0x00ff, B:58:0x010c, B:60:0x011b, B:61:0x012c, B:63:0x0133, B:77:0x01a1, B:66:0x014a, B:68:0x0154, B:71:0x0166, B:72:0x017b, B:74:0x0182, B:75:0x0194, B:85:0x01bf, B:94:0x01fe, B:96:0x020a, B:98:0x0211, B:102:0x021d, B:103:0x0235, B:109:0x0246, B:111:0x0260, B:114:0x026c, B:116:0x0276, B:119:0x027e, B:121:0x0281, B:120:0x0280, B:117:0x027a, B:122:0x0289), top: B:149:0x01eb }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List b(java.lang.String r38) {
        /*
            Method dump skipped, instruction units count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e94.b(java.lang.String):java.util.List");
    }

    public static Object c(Object obj, int... iArr) {
        for (int i : iArr) {
            JSONArray jSONArray = obj instanceof JSONArray ? (JSONArray) obj : null;
            if (jSONArray == null || i >= jSONArray.length()) {
                return null;
            }
            obj = jSONArray.opt(i);
        }
        return obj;
    }

    public static String d(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFC);
        strNormalize.getClass();
        String string = t67.o0(strNormalize).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        string.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static String e(double d2) {
        if (d2 < 1000.0d) {
            return jf0.h(((int) (d2 / 10.0d)) * 10, " m");
        }
        String strReplace = String.format(Locale.US, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(d2 / 1000.0d)}, 1)).replace('.', ',');
        strReplace.getClass();
        return strReplace;
    }

    public static String f(double d2) {
        int iRound = (int) Math.round(d2 / 60.0d);
        if (iRound < 1) {
            iRound = 1;
        }
        if (iRound < 60) {
            return jf0.h(iRound, " phút");
        }
        return (iRound / 60) + " giờ " + (iRound % 60) + " phút";
    }

    public static String g(String str, boolean z) {
        Object p76Var;
        j76 j76Var;
        nd ndVar = new nd((byte) 11);
        ndVar.J(str);
        if (z) {
            ndVar.x("User-Agent", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36");
            ndVar.x("Referer", "https://www.google.com/maps/");
            ndVar.x("Accept-Language", "vi-VN,vi;q=0.9,en;q=0.8");
        } else {
            ndVar.x("User-Agent", "LuxCar");
        }
        try {
            b85 b85Var = (b85) b.getValue();
            l66 l66Var = new l66(ndVar);
            b85Var.getClass();
            h76 h76VarC = new l16(b85Var, l66Var).c();
            try {
                p76Var = (!h76VarC.r || (j76Var = h76VarC.g) == null) ? null : j76Var.f();
                h76VarC.close();
            } finally {
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (String) (p76Var instanceof p76 ? null : p76Var);
    }

    public static JSONArray h(String str) {
        Object p76Var;
        String string = t67.s0(str).toString();
        int i = 0;
        if (b77.u(string, ")]}'", false)) {
            int iM = t67.M(string, '\n', 0, 6);
            i = iM < 0 ? 4 : iM + 1;
        }
        try {
            p76Var = new JSONArray(string.substring(i));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (JSONArray) p76Var;
    }

    public static Double i(Location location) {
        if (!location.hasBearing() || !location.hasSpeed() || location.getSpeed() < 3.0f || (location.hasAccuracy() && location.getAccuracy() > 30.0f)) {
            location = null;
        }
        if (location != null) {
            return Double.valueOf(location.getBearing());
        }
        return null;
    }

    public static double j(double d2, double d3, double d4, double d5) {
        return Math.hypot((d2 - d4) * 111320.0d, Math.cos(Math.toRadians((d2 + d4) / 2.0d)) * (d3 - d5) * 111320.0d);
    }

    public static Double k(Object obj) {
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number != null) {
            return Double.valueOf(number.doubleValue());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.ArrayList l(java.lang.Object r16, int... r17) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e94.l(java.lang.Object, int[]):java.util.ArrayList");
    }

    public static boolean n(String str, String str2) {
        String strA = a(str2);
        return d.a(strA) && (pd3.g(str, strA) || b77.u(str, strA.concat(" "), false) || b77.u(str, strA.concat(","), false));
    }

    public static final int o(x84 x84Var, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return 0;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str = (String) obj;
            String str2 = x84Var.b;
            if (str2 == null) {
                str2 = "";
            }
            if (t67.B(a(str2), str, false) && (i = i + 1) < 0) {
                qa1.t();
                throw null;
            }
        }
        return i;
    }

    public static final List p(double d2, double d3, ArrayList arrayList) {
        List listK0 = pa1.k0(arrayList, new c94(d2, d3));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listK0) {
            x84 x84Var = (x84) obj;
            if (j(d2, d3, x84Var.c, x84Var.d) <= 100000.0d) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            listK0 = arrayList2;
        }
        return pa1.m0(listK0, 5);
    }

    public static String q(Object obj) {
        String str = obj instanceof String ? (String) obj : null;
        if (str == null || t67.P(str)) {
            return null;
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(double r15, double r17, double r19, double r21, java.lang.Double r23, defpackage.ok1 r24) {
        /*
            r14 = this;
            r0 = r24
            boolean r1 = r0 instanceof defpackage.z84
            if (r1 == 0) goto L15
            r1 = r0
            z84 r1 = (defpackage.z84) r1
            int r2 = r1.c
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.c = r2
            goto L1a
        L15:
            z84 r1 = new z84
            r1.<init>(r14, r0)
        L1a:
            java.lang.Object r14 = r1.a
            int r0 = r1.c
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L27
            defpackage.bc9.i(r14)
            goto L50
        L27:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r14)
            r14 = 0
            return r14
        L2e:
            defpackage.bc9.i(r14)
            r1.c = r2
            vv1 r14 = defpackage.t02.a
            du1 r14 = defpackage.du1.b
            a94 r2 = new a94
            r13 = 0
            r3 = 0
            r6 = r15
            r4 = r17
            r10 = r19
            r8 = r21
            r12 = r23
            r2.<init>(r3, r4, r6, r8, r10, r12, r13)
            java.lang.Object r14 = defpackage.jl8.e(r14, r2, r1)
            bm1 r0 = defpackage.bm1.a
            if (r14 != r0) goto L50
            return r0
        L50:
            java.util.List r14 = (java.util.List) r14
            java.lang.Object r14 = defpackage.pa1.O(r14)
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e94.m(double, double, double, double, java.lang.Double, ok1):java.lang.Object");
    }
}
