package defpackage;

import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: loaded from: classes.dex */
public final class v34 {
    public static b36 d;
    public static int h;
    public static final v34 a = new v34();
    public static final lc5 b = fv0.b;
    public static final gf5 c = dj8.b(Boolean.FALSE);
    public static int e = 6;
    public static final df5 f = new df5(0);
    public static final df5 g = new df5(0);

    public static boolean a() {
        Object p76Var;
        zm5 zm5Var;
        try {
            fu fuVarH = h();
            if (fuVarH == null || (zm5Var = fuVarH.z) == null) {
                p76Var = null;
            } else {
                p76Var = Boolean.valueOf((zm5Var.F() == null && zm5Var.B() == null && !zm5Var.u()) ? false : true);
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return pd3.g(p76Var instanceof p76 ? null : p76Var, Boolean.TRUE);
    }

    public static boolean b() {
        gf5 gf5Var = c;
        if (((Boolean) gf5Var.getValue()).booleanValue()) {
            gf5Var.setValue(Boolean.FALSE);
            return true;
        }
        ev0 ev0Var = (ev0) pa1.U(b.a);
        if (ev0Var != null) {
            ((wp2) ev0Var.b.getValue()).invoke();
            return true;
        }
        fu fuVarH = h();
        if (fuVarH == null) {
            return false;
        }
        fuVarH.L.setValue(Float.valueOf(0.0f));
        return fuVarH.a(true);
    }

    public static boolean c() {
        fu fuVarH = h();
        if (fuVarH == null) {
            return false;
        }
        zm5 zm5Var = fuVarH.z;
        return (zm5Var.F() == null || zm5Var.s() || (fuVarH.e() instanceof tf6)) ? false : true;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void d(long j, String str) {
        Object p76Var;
        zm5 zm5Var;
        rk rkVar;
        ml mlVarB;
        fu fuVarH = h();
        try {
            ho7 ho7Var = ho7.d;
            p76Var = (ho7Var == null || (rkVar = ho7Var.a) == null || (mlVarB = rkVar.b()) == null) ? null : mlVarB.n;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        ExoPlayer exoPlayer = (ExoPlayer) (p76Var instanceof p76 ? null : p76Var);
        if (exoPlayer != null) {
            switch (str.hashCode()) {
                case 3377907:
                    if (str.equals("next") && fuVarH != null && (zm5Var = fuVarH.z) != null) {
                        zm5Var.q0();
                        break;
                    }
                    break;
                case 3443508:
                    if (str.equals("play")) {
                        ((ld2) exoPlayer).T(true);
                    }
                    break;
                case 3449395:
                    if (str.equals("prev")) {
                        if (fuVarH == null) {
                            ((ld2) exoPlayer).n1(0L);
                        } else {
                            fuVarH.z.Y();
                        }
                    }
                    break;
                case 3526264:
                    if (str.equals("seek")) {
                        ((ld2) exoPlayer).n1(j);
                    }
                    break;
                case 106440182:
                    if (str.equals("pause")) {
                        ((ld2) exoPlayer).T(false);
                    }
                    break;
            }
        }
    }

    public static boolean f() {
        Object p76Var;
        rk rkVar;
        ml mlVarB;
        ld2 ld2Var;
        if (a()) {
            try {
                ho7 ho7Var = ho7.d;
                p76Var = (ho7Var == null || (rkVar = ho7Var.a) == null || (mlVarB = rkVar.b()) == null || (ld2Var = mlVarB.n) == null) ? null : Boolean.valueOf(ld2Var.s());
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (pd3.g(p76Var instanceof p76 ? null : p76Var, Boolean.TRUE)) {
                return true;
            }
        }
        return false;
    }

    public static void g() {
        zm5 zm5Var;
        c.setValue(Boolean.FALSE);
        try {
            fu fuVarH = h();
            if (fuVarH == null || (zm5Var = fuVarH.z) == null) {
                return;
            }
            zm5Var.d();
        } catch (Throwable unused) {
        }
    }

    public static fu h() {
        ho7 ho7Var = ho7.d;
        if (ho7Var != null) {
            return ho7Var.a();
        }
        return null;
    }

    public static void i() {
        Object p76Var;
        rk rkVar;
        ml mlVarB;
        try {
            ho7 ho7Var = ho7.d;
            p76Var = (ho7Var == null || (rkVar = ho7Var.a) == null || (mlVarB = rkVar.b()) == null) ? null : mlVarB.n;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        ExoPlayer exoPlayer = (ExoPlayer) (p76Var instanceof p76 ? null : p76Var);
        if (exoPlayer != null) {
            ld2 ld2Var = (ld2) exoPlayer;
            if (ld2Var.d0() || ld2Var.s()) {
                ld2Var.T(false);
            } else {
                ld2Var.T(true);
            }
        }
    }

    public static boolean j() {
        fu fuVarH = h();
        if (fuVarH == null) {
            return false;
        }
        zm5 zm5Var = fuVarH.z;
        return (!(fuVarH.e() instanceof tf6) || zm5Var.F() == null || zm5Var.s()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(android.content.Context r12, java.lang.String r13, defpackage.ok1 r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.u34
            if (r0 == 0) goto L13
            r0 = r14
            u34 r0 = (defpackage.u34) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            u34 r0 = new u34
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r11 = r0.c
            int r14 = r0.e
            r1 = 0
            r2 = 1
            if (r14 == 0) goto L30
            if (r14 != r2) goto L2a
            java.lang.String r12 = r0.b
            ho7 r13 = r0.a
            defpackage.bc9.i(r11)
            goto L64
        L2a:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r11)
            return r1
        L30:
            defpackage.bc9.i(r11)
            ho7 r11 = defpackage.v09.b(r12)
            java.lang.CharSequence r12 = defpackage.t67.o0(r13)
            java.lang.String r12 = r12.toString()
            int r13 = r12.length()
            if (r13 != 0) goto L48
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            return r11
        L48:
            vv1 r13 = defpackage.t02.a
            du1 r13 = defpackage.du1.b
            uu0 r14 = new uu0
            r3 = 4
            r14.<init>(r12, r1, r3)
            r0.a = r11
            r0.b = r12
            r0.e = r2
            java.lang.Object r13 = defpackage.jl8.e(r13, r14, r0)
            bm1 r14 = defpackage.bm1.a
            if (r13 != r14) goto L61
            return r14
        L61:
            r10 = r13
            r13 = r11
            r11 = r10
        L64:
            java.util.List r11 = (java.util.List) r11
            java.lang.Object r14 = defpackage.pa1.O(r11)
            r4 = r14
            sv7 r4 = (defpackage.sv7) r4
            if (r4 != 0) goto L7e
            fu r11 = r13.a()
            mf6 r13 = new mf6
            r13.<init>(r12)
            r11.r(r13)
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            return r11
        L7e:
            gf5 r12 = defpackage.v34.c
            java.lang.Boolean r14 = java.lang.Boolean.FALSE
            r12.setValue(r14)
            fu r12 = r13.a()
            zm5 r3 = r12.z
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.List r11 = defpackage.pa1.J(r11, r2)
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.ArrayList r12 = new java.util.ArrayList
            r12.<init>()
            java.util.Iterator r11 = r11.iterator()
        L9c:
            boolean r13 = r11.hasNext()
            if (r13 == 0) goto Lb1
            java.lang.Object r13 = r11.next()
            r14 = r13
            sv7 r14 = (defpackage.sv7) r14
            boolean r14 = r14.j
            if (r14 != 0) goto L9c
            r12.add(r13)
            goto L9c
        Lb1:
            r11 = 20
            java.util.List r5 = defpackage.pa1.m0(r12, r11)
            r8 = 0
            r9 = 28
            r6 = 0
            r7 = 0
            defpackage.zm5.R(r3, r4, r5, r6, r7, r8, r9)
            java.lang.Boolean r11 = java.lang.Boolean.TRUE
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v34.e(android.content.Context, java.lang.String, ok1):java.lang.Object");
    }
}
