package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class ok1 extends mg0 {
    private final ql1 _context;
    private transient nk1 intercepted;

    public ok1(nk1 nk1Var) {
        this(nk1Var, nk1Var != null ? nk1Var.getContext() : null);
    }

    @Override // defpackage.nk1
    public ql1 getContext() {
        ql1 ql1Var = this._context;
        ql1Var.getClass();
        return ql1Var;
    }

    public final nk1 intercepted() {
        nk1 nk1Var = this.intercepted;
        if (nk1Var != null) {
            return nk1Var;
        }
        sl1 sl1Var = (sl1) getContext().get(mf9.d);
        nk1 o02Var = sl1Var != null ? new o02(sl1Var, this) : this;
        this.intercepted = o02Var;
        return o02Var;
    }

    @Override // defpackage.mg0
    public void releaseIntercepted() {
        Unsafe unsafe;
        long j;
        nk1 nk1Var = this.intercepted;
        if (nk1Var != null && nk1Var != this) {
            ol1 ol1Var = getContext().get(mf9.d);
            ol1Var.getClass();
            o02 o02Var = (o02) nk1Var;
            do {
                unsafe = rv.a;
                j = o02.h;
            } while (unsafe.getObjectVolatile(o02Var, j) == q19.b);
            Object objectVolatile = unsafe.getObjectVolatile(o02Var, j);
            bs0 bs0Var = objectVolatile instanceof bs0 ? (bs0) objectVolatile : null;
            if (bs0Var != null) {
                bs0Var.l();
            }
        }
        this.intercepted = sc1.b;
    }

    public ok1(nk1 nk1Var, ql1 ql1Var) {
        super(nk1Var);
        this._context = ql1Var;
    }
}
