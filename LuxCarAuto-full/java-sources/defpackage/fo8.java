package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class fo8 {
    public static final yd1 a = new yd1(636288403, false, new zd1(1));
    public static final yd1 b = new yd1(-1357803046, false, new zd1(2));
    public static j63 c;
    public static j63 d;

    public static final j63 a() {
        j63 j63Var = c;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.CallToAction", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(21.0f, 3.0f, 3.0f, 3.0f);
        ag5VarD.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarD.o(14.0f);
        ag5VarD.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarD.g(18.0f);
        ag5VarD.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarD.h(23.0f, 5.0f);
        ag5VarD.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ju5.w(ag5VarD, 20.0f, 19.0f, 4.0f, 19.0f);
        ag5VarD.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5VarD.o(-1.0f);
        ag5VarD.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5VarD.g(16.0f);
        ag5VarD.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        ag5VarD.o(1.0f);
        ag5VarD.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        c = j63VarC;
        return j63VarC;
    }

    public static final j63 b() {
        j63 j63Var = d;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.SystemUpdate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(17.0f, 1.01f, 7.0f, 1.0f);
        ag5VarD.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarD.o(18.0f);
        ag5VarD.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarD.g(10.0f);
        ag5VarD.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarD.h(19.0f, 3.0f);
        ag5VarD.e(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
        ju5.w(ag5VarD, 17.0f, 19.0f, 7.0f, 19.0f);
        ag5VarD.h(7.0f, 5.0f);
        ag5VarD.g(10.0f);
        ag5VarD.o(14.0f);
        ag5VarD.c();
        ag5VarD.j(14.79f, 13.0f);
        ag5VarD.h(13.0f, 13.0f);
        ag5VarD.h(13.0f, 9.0f);
        ag5VarD.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarD.m(-1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarD.o(4.0f);
        ag5VarD.h(9.21f, 13.0f);
        ag5VarD.e(-0.45f, 0.0f, -0.67f, 0.54f, -0.35f, 0.85f);
        ag5VarD.i(2.79f, 2.79f);
        ag5VarD.e(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
        ag5VarD.i(2.79f, -2.79f);
        ag5VarD.e(0.31f, -0.31f, 0.09f, -0.85f, -0.36f, -0.85f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        d = j63VarC;
        return j63VarC;
    }

    public static void c(f87 f87Var, int i, ij1 ij1Var) {
        long jD = f87Var.d(i);
        List listE = f87Var.e(jD);
        if (listE.isEmpty()) {
            return;
        }
        if (i == f87Var.i() - 1) {
            id6.o();
            return;
        }
        long jD2 = f87Var.d(i + 1) - f87Var.d(i);
        if (jD2 > 0) {
            ij1Var.accept(new co1(jD, jD2, listE));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void d(defpackage.f87 r12, defpackage.p87 r13, defpackage.ij1 r14) {
        /*
            long r0 = r13.b
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r5 = 0
            if (r4 != 0) goto Le
            r4 = r5
            goto L27
        Le:
            int r4 = r12.c(r0)
            r6 = -1
            if (r4 != r6) goto L19
            int r4 = r12.i()
        L19:
            if (r4 <= 0) goto L27
            int r6 = r4 + (-1)
            long r6 = r12.d(r6)
            int r6 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r6 != 0) goto L27
            int r4 = r4 + (-1)
        L27:
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 == 0) goto L51
            int r2 = r12.i()
            if (r4 >= r2) goto L51
            java.util.List r11 = r12.e(r0)
            long r2 = r12.d(r4)
            boolean r6 = r11.isEmpty()
            if (r6 != 0) goto L51
            long r7 = r13.b
            int r6 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r6 >= 0) goto L51
            co1 r6 = new co1
            long r9 = r2 - r7
            r6.<init>(r7, r9, r11)
            r14.accept(r6)
            r2 = 1
            goto L52
        L51:
            r2 = r5
        L52:
            r3 = r4
        L53:
            int r6 = r12.i()
            if (r3 >= r6) goto L5f
            c(r12, r3, r14)
            int r3 = r3 + 1
            goto L53
        L5f:
            boolean r13 = r13.a
            if (r13 == 0) goto L87
            if (r2 == 0) goto L67
            int r4 = r4 + (-1)
        L67:
            if (r5 >= r4) goto L6f
            c(r12, r5, r14)
            int r5 = r5 + 1
            goto L67
        L6f:
            if (r2 == 0) goto L87
            co1 r6 = new co1
            java.util.List r11 = r12.e(r0)
            long r7 = r12.d(r4)
            long r12 = r12.d(r4)
            long r9 = r0 - r12
            r6.<init>(r7, r9, r11)
            r14.accept(r6)
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fo8.d(f87, p87, ij1):void");
    }
}
