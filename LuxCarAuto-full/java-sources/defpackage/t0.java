package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class t0 extends df3 implements nk1, am1 {
    public final ql1 c;

    public t0(ql1 ql1Var, boolean z) {
        super(z);
        Q((we3) ql1Var.get(rf9.g));
        this.c = ql1Var.plus(this);
    }

    @Override // defpackage.df3
    public final String D() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.df3
    public final void P(uc1 uc1Var) {
        e49.b(this.c, uc1Var);
    }

    @Override // defpackage.df3
    public String W() {
        return super.W();
    }

    @Override // defpackage.df3
    public final void Z(Object obj) {
        if (!(obj instanceof tc1)) {
            i0(obj);
        } else {
            tc1 tc1Var = (tc1) obj;
            h0(tc1Var.a, rv.a.getIntVolatile(tc1Var, tc1.b) == 1);
        }
    }

    @Override // defpackage.nk1
    public final ql1 getContext() {
        return this.c;
    }

    public void h0(Throwable th, boolean z) {
    }

    public void i0(Object obj) {
    }

    public final void j0(dm1 dm1Var, t0 t0Var, mq2 mq2Var) {
        Object objInvoke;
        int iOrdinal = dm1Var.ordinal();
        vq7 vq7Var = vq7.a;
        if (iOrdinal == 0) {
            try {
                q19.k(cf9.d(cf9.c(t0Var, this, mq2Var)), vq7Var);
                return;
            } finally {
                th = th;
                if (th instanceof n02) {
                    th = ((n02) th).a;
                }
                resumeWith(bc9.d(th));
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                mq2Var.getClass();
                cf9.d(cf9.c(t0Var, this, mq2Var)).resumeWith(vq7Var);
                return;
            }
            if (iOrdinal != 3) {
                bn1.a();
                return;
            }
            try {
                ql1 ql1Var = this.c;
                Object objI = wa9.i(ql1Var, null);
                try {
                    if (mq2Var instanceof mg0) {
                        uo7.d(2, mq2Var);
                        objInvoke = mq2Var.invoke(t0Var, this);
                    } else {
                        objInvoke = cf9.e(mq2Var, t0Var, this);
                    }
                    if (objInvoke != bm1.a) {
                        resumeWith(objInvoke);
                    }
                } finally {
                    wa9.g(ql1Var, objI);
                }
            } catch (Throwable th) {
                th = th;
            }
        }
    }

    @Override // defpackage.am1
    public final ql1 m() {
        return this.c;
    }

    @Override // defpackage.nk1
    public final void resumeWith(Object obj) {
        Throwable thA = q76.a(obj);
        if (thA != null) {
            obj = new tc1(thA, false);
        }
        Object objV = V(obj);
        if (objV == o49.b) {
            return;
        }
        y(objV);
    }
}
