package defpackage;

import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public abstract class xb4 {
    public static final kp a = new kp(Float.POSITIVE_INFINITY);
    public static final lp b = new lp(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final mp c = new mp(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final np d = new np(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final kp e = new kp(Float.NEGATIVE_INFINITY);
    public static final lp f = new lp(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final mp g = new mp(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final np h = new np(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static j63 i;

    public static xn a(float f2) {
        return new xn(Float.valueOf(f2), ya9.a, Float.valueOf(0.01f), 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object b(Collection collection, i97 i97Var) {
        if (collection.isEmpty()) {
            return c92.a;
        }
        lx1[] lx1VarArr = (lx1[]) collection.toArray(new lx1[0]);
        cf0 cf0Var = new cf0(lx1VarArr);
        bs0 bs0Var = new bs0(1, cf9.d(i97Var));
        bs0Var.s();
        int length = lx1VarArr.length;
        af0[] af0VarArr = new af0[length];
        for (int i2 = 0; i2 < length; i2++) {
            qe6 qe6Var = lx1VarArr[i2];
            qe6Var.start();
            af0 af0Var = new af0(cf0Var, bs0Var);
            af0Var.f = jf9.f(qe6Var, true, af0Var);
            af0VarArr[i2] = af0Var;
        }
        bf0 bf0Var = new bf0(af0VarArr);
        for (int i3 = 0; i3 < length; i3++) {
            af0 af0Var2 = af0VarArr[i3];
            af0Var2.getClass();
            rv.a.putObjectVolatile(af0Var2, af0.h, bf0Var);
        }
        if (bs0Var.r() instanceof f25) {
            bs0Var.v(bf0Var);
        } else {
            bf0Var.a();
        }
        return bs0Var.p();
    }

    public static wx6 c() {
        return (wx6) by6.b.get();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(java.util.ArrayList r4, defpackage.ok1 r5) {
        /*
            boolean r0 = r5 instanceof defpackage.ff0
            if (r0 == 0) goto L13
            r0 = r5
            ff0 r0 = (defpackage.ff0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            ff0 r0 = new ff0
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            java.util.Iterator r4 = r0.a
            defpackage.bc9.i(r5)
            goto L35
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bc9.i(r5)
            java.util.Iterator r4 = r4.iterator()
        L35:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L4e
            java.lang.Object r5 = r4.next()
            we3 r5 = (defpackage.we3) r5
            r0.a = r4
            r0.c = r2
            java.lang.Object r5 = r5.w(r0)
            bm1 r1 = defpackage.bm1.a
            if (r5 != r1) goto L35
            return r1
        L4e:
            vq7 r4 = defpackage.vq7.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xb4.d(java.util.ArrayList, ok1):java.lang.Object");
    }

    public static wx6 e(wx6 wx6Var) {
        if (wx6Var instanceof vm7) {
            vm7 vm7Var = (vm7) wx6Var;
            if (vm7Var.t == zy8.b()) {
                vm7Var.r = null;
                return wx6Var;
            }
        }
        if (wx6Var instanceof wm7) {
            wm7 wm7Var = (wm7) wx6Var;
            if (wm7Var.i == zy8.b()) {
                wm7Var.h = null;
                return wx6Var;
            }
        }
        wx6 wx6VarE = by6.e(wx6Var, null, false);
        wx6VarE.j();
        return wx6VarE;
    }

    public static Object f(ve veVar, wp2 wp2Var) {
        wx6 vm7Var;
        wx6 wx6Var = (wx6) by6.b.get();
        if (wx6Var instanceof vm7) {
            vm7 vm7Var2 = (vm7) wx6Var;
            if (vm7Var2.t == zy8.b()) {
                yp2 yp2Var = vm7Var2.r;
                yp2 yp2Var2 = vm7Var2.s;
                try {
                    ((vm7) wx6Var).r = by6.i(veVar, yp2Var, true);
                    ((vm7) wx6Var).s = yp2Var2;
                    return wp2Var.invoke();
                } finally {
                    vm7Var2.r = yp2Var;
                    vm7Var2.s = yp2Var2;
                }
            }
        }
        if (wx6Var == null || (wx6Var instanceof dx4)) {
            vm7Var = new vm7(wx6Var instanceof dx4 ? (dx4) wx6Var : null, veVar, null, true, false);
        } else {
            vm7Var = wx6Var.u(veVar);
        }
        try {
            wx6 wx6VarJ = vm7Var.j();
            try {
                Object objInvoke = wp2Var.invoke();
                wx6.q(wx6VarJ);
                return objInvoke;
            } catch (Throwable th) {
                wx6.q(wx6VarJ);
                throw th;
            }
        } finally {
            vm7Var.c();
        }
    }

    public static void g(wx6 wx6Var, wx6 wx6Var2, yp2 yp2Var) {
        if (wx6Var != wx6Var2) {
            wx6Var2.getClass();
            wx6.q(wx6Var);
            wx6Var2.c();
        } else if (wx6Var instanceof vm7) {
            ((vm7) wx6Var).r = yp2Var;
        } else if (wx6Var instanceof wm7) {
            ((wm7) wx6Var).h = yp2Var;
        } else {
            gs1.l(wx6Var, "Non-transparent snapshot was reused: ");
        }
    }

    public static int h(double d2) {
        if (Double.isNaN(d2)) {
            lj0.k("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d2 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d2);
    }

    public static int i(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        lj0.k("Cannot round NaN value.");
        return 0;
    }

    public static long j(double d2) {
        if (!Double.isNaN(d2)) {
            return Math.round(d2);
        }
        lj0.k("Cannot round NaN value.");
        return 0L;
    }
}
