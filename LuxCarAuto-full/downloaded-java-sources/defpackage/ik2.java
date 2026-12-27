package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ik2 implements h70, vi4 {
    public final i70 a;
    public final /* synthetic */ jk2 b;

    public ik2(jk2 jk2Var, i70 i70Var) {
        this.b = jk2Var;
        this.a = i70Var;
    }

    @Override // defpackage.h70
    public final void B(Object obj) throws gx0 {
        this.a.B(obj);
    }

    @Override // defpackage.vi4
    public final void a(qg3 qg3Var, int i) {
        this.a.a(qg3Var, i);
    }

    @Override // defpackage.co0
    public final void g(Object obj) {
        this.a.g(obj);
    }

    @Override // defpackage.h70
    public final b92 h(Object obj, ne1 ne1Var) {
        jk2 jk2Var = this.b;
        lx lxVar = new lx(jk2Var, this);
        b92 b92VarH = this.a.h((a94) obj, lxVar);
        if (b92VarH != null) {
            jk2.h.set(jk2Var, null);
        }
        return b92VarH;
    }

    @Override // defpackage.co0
    public final cp0 r() {
        return this.a.e;
    }

    @Override // defpackage.h70
    public final boolean u(Throwable th) {
        return this.a.u(th);
    }
}
