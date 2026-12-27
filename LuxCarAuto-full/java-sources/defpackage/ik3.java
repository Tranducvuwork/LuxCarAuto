package defpackage;

import android.sun.security.util.DerValue;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ik3 implements m56, ul1 {
    public final ql1 a;
    public final mq2 b;
    public final mk1 c;
    public q37 d;

    public ik3(ql1 ql1Var, mq2 mq2Var) {
        this.a = ql1Var;
        this.b = mq2Var;
        this.c = g49.a(ql1Var.plus(this));
    }

    @Override // defpackage.m56
    public final void e() {
        q37 q37Var = this.d;
        if (q37Var != null) {
            q37Var.B(new an2((byte) 1));
        }
        this.d = null;
    }

    @Override // defpackage.ql1
    public final Object fold(Object obj, mq2 mq2Var) {
        return mq2Var.invoke(obj, this);
    }

    @Override // defpackage.m56
    public final void g() {
        q37 q37Var = this.d;
        if (q37Var != null) {
            q37Var.B(new an2((byte) 1));
        }
        this.d = null;
    }

    @Override // defpackage.ql1
    public final ol1 get(pl1 pl1Var) {
        return mt7.e(this, pl1Var);
    }

    @Override // defpackage.ol1
    public final pl1 getKey() {
        return tl1.a;
    }

    @Override // defpackage.m56
    public final void h() {
        q37 q37Var = this.d;
        if (q37Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            q37Var.c(cancellationException);
        }
        this.d = jl8.d(this.c, null, null, this.b, 3);
    }

    @Override // defpackage.ul1
    public final void handleException(ql1 ql1Var, Throwable th) throws Throwable {
        og1 og1Var = (og1) ql1Var.get(og1.b);
        if (og1Var != null) {
            o29.f(th, new ih0(og1Var, this, DerValue.tag_GeneralizedTime));
        }
        ul1 ul1Var = (ul1) this.a.get(tl1.a);
        if (ul1Var == null) {
            throw th;
        }
        ul1Var.handleException(ql1Var, th);
    }

    @Override // defpackage.ql1
    public final ql1 minusKey(pl1 pl1Var) {
        return mt7.i(this, pl1Var);
    }

    @Override // defpackage.ql1
    public final ql1 plus(ql1 ql1Var) {
        return mt7.k(this, ql1Var);
    }
}
