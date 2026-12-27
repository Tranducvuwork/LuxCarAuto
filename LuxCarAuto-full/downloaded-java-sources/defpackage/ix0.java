package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class ix0 extends re3 {
    public static final /* synthetic */ long e = om.a.objectFieldOffset(ix0.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.re3, defpackage.ys1
    public final void A(Object obj) throws gx0 {
        C(obj);
    }

    @Override // defpackage.re3, defpackage.ys1
    public final void C(Object obj) throws gx0 {
        while (true) {
            Unsafe unsafe = om.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    k50.T(xn0.L(this.d), be2.w(obj));
                    return;
                } else {
                    b.q("Already resumed");
                    return;
                }
            }
            ix0 ix0Var = this;
            if (unsafe.compareAndSwapInt(ix0Var, j, 0, 2)) {
                return;
            } else {
                this = ix0Var;
            }
        }
    }
}
