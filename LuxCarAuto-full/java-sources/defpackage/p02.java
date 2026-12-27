package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class p02 extends qe6 {
    public static final /* synthetic */ long e = rv.a.objectFieldOffset(p02.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.qe6, defpackage.df3
    public final void v(Object obj) throws n02 {
        y(obj);
    }

    @Override // defpackage.qe6, defpackage.df3
    public final void y(Object obj) throws n02 {
        while (true) {
            Unsafe unsafe = rv.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    q19.k(cf9.d(this.d), e29.d(obj));
                    return;
                } else {
                    lj0.q("Already resumed");
                    return;
                }
            }
            p02 p02Var = this;
            if (unsafe.compareAndSwapInt(p02Var, j, 0, 2)) {
                return;
            } else {
                this = p02Var;
            }
        }
    }
}
