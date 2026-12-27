package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class bq8 {
    public static final yd1 a = new yd1(-796177993, false, new se1(13));
    public static final yd1 b = new yd1(-912938932, false, new re1(13));
    public static final yd1 c = new yd1(2118245482, false, new re1(14));
    public static final yd1 d = new yd1(-195559735, false, new re1(15));
    public static volatile boolean e = false;
    public static float f = 1.0f;
    public static j63 g;

    public static final j63 a() {
        j63 j63Var = g;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(18.0f, 8.0f);
        ag5Var.g(-1.0f);
        ag5Var.h(17.0f, 6.0f);
        ag5Var.e(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        ag5Var.l(7.0f, 3.24f, 7.0f, 6.0f);
        ag5Var.o(2.0f);
        ag5Var.h(6.0f, 8.0f);
        ag5Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5Var.o(10.0f);
        ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5Var.g(12.0f);
        ag5Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5Var.h(20.0f, 10.0f);
        ag5Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ag5Var.c();
        ag5Var.j(12.0f, 17.0f);
        ag5Var.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        ag5Var.m(0.9f, -2.0f, 2.0f, -2.0f);
        ag5Var.m(2.0f, 0.9f, 2.0f, 2.0f);
        ag5Var.m(-0.9f, 2.0f, -2.0f, 2.0f);
        ju5.w(ag5Var, 9.0f, 8.0f, 9.0f, 6.0f);
        ag5Var.e(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
        ag5Var.m(3.0f, 1.34f, 3.0f, 3.0f);
        ag5Var.o(2.0f);
        ag5Var.h(9.0f, 8.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        g = j63VarC;
        return j63VarC;
    }

    public static final String b(byte[] bArr) {
        return iv.A(bArr, "", new g37(DerValue.tag_GeneralizedTime), 30);
    }

    public static final String c(double d2) {
        long j = xb4.j(Math.abs(d2) * 10.0d);
        StringBuilder sbP = vc5.p(j / 10, (d2 >= 0.0d || j == 0) ? "" : "-", ".");
        sbP.append(j % 10);
        return sbP.toString();
    }

    public static final String d(long j) {
        return t67.U('0', 2, String.valueOf(j));
    }

    public static final String e(String str) {
        str.getClass();
        ArrayList arrayList = new ArrayList(str.length());
        int i = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '+') {
                arrayList.add((byte) 32);
            } else if (cCharAt != '%' || i + 2 >= str.length()) {
                arrayList.addAll(iv.N(b77.k(String.valueOf(cCharAt))));
            } else {
                int i2 = i + 1;
                i += 3;
                Integer numW = b77.w(16, str.substring(i2, i));
                if (numW != null) {
                    arrayList.add(Byte.valueOf((byte) numW.intValue()));
                } else {
                    arrayList.add(Byte.valueOf((byte) cCharAt));
                    i = i2;
                }
            }
            i++;
        }
        return b77.i(pa1.o0(arrayList));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String f(java.lang.String r10) {
        /*
            r10.getClass()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            byte[] r10 = defpackage.b77.k(r10)
            int r1 = r10.length
            r2 = 0
            r3 = r2
        Lf:
            if (r3 >= r1) goto L84
            r4 = r10[r3]
            r4 = r4 & 255(0xff, float:3.57E-43)
            r5 = 97
            if (r5 > r4) goto L1d
            r5 = 123(0x7b, float:1.72E-43)
            if (r4 < r5) goto L50
        L1d:
            r5 = 65
            if (r5 > r4) goto L25
            r5 = 91
            if (r4 < r5) goto L50
        L25:
            r5 = 48
            if (r5 > r4) goto L2d
            r6 = 58
            if (r4 < r6) goto L50
        L2d:
            java.util.ArrayList r6 = new java.util.ArrayList
            r7 = 4
            r6.<init>(r7)
            r8 = r2
        L34:
            if (r8 >= r7) goto L46
            java.lang.String r9 = "-_.*"
            char r9 = r9.charAt(r8)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r9)
            r6.add(r9)
            int r8 = r8 + 1
            goto L34
        L46:
            java.lang.Integer r7 = java.lang.Integer.valueOf(r4)
            boolean r6 = r6.contains(r7)
            if (r6 == 0) goto L55
        L50:
            char r4 = (char) r4
            r0.append(r4)
            goto L81
        L55:
            r6 = 32
            if (r4 != r6) goto L5f
            r4 = 43
            r0.append(r4)
            goto L81
        L5f:
            r6 = 37
            r0.append(r6)
            r6 = 16
            defpackage.oy8.b(r6)
            java.lang.String r4 = java.lang.Integer.toString(r4, r6)
            r4.getClass()
            java.util.Locale r6 = java.util.Locale.ROOT
            java.lang.String r4 = r4.toUpperCase(r6)
            r4.getClass()
            r6 = 2
            java.lang.String r4 = defpackage.t67.U(r5, r6, r4)
            r0.append(r4)
        L81:
            int r3 = r3 + 1
            goto Lf
        L84:
            java.lang.String r10 = r0.toString()
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bq8.f(java.lang.String):java.lang.String");
    }
}
