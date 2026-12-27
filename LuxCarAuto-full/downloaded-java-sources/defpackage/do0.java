package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class do0 extends u00 {
    public final cp0 b;
    public transient co0 c;

    public do0(co0 co0Var) {
        this(co0Var, co0Var != null ? co0Var.r() : null);
    }

    @Override // defpackage.u00
    public final void o() {
        Unsafe unsafe;
        long j;
        co0 co0Var = this.c;
        if (co0Var != null && co0Var != this) {
            ap0 ap0VarV = r().v(pa.Q);
            ap0VarV.getClass();
            hx0 hx0Var = (hx0) co0Var;
            do {
                unsafe = om.a;
                j = hx0.h;
            } while (unsafe.getObjectVolatile(hx0Var, j) == k50.j);
            Object objectVolatile = unsafe.getObjectVolatile(hx0Var, j);
            i70 i70Var = objectVolatile instanceof i70 ? (i70) objectVolatile : null;
            if (i70Var != null) {
                i70Var.n();
            }
        }
        this.c = hj0.b;
    }

    @Override // defpackage.co0
    public cp0 r() {
        cp0 cp0Var = this.b;
        cp0Var.getClass();
        return cp0Var;
    }

    public do0(co0 co0Var, cp0 cp0Var) {
        super(co0Var);
        this.b = cp0Var;
    }
}
