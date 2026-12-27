package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class rx4 implements as0, l18 {
    public final bs0 a;
    public final /* synthetic */ sx4 b;

    public rx4(sx4 sx4Var, bs0 bs0Var) {
        this.b = sx4Var;
        this.a = bs0Var;
    }

    @Override // defpackage.l18
    public final void a(qi6 qi6Var, int i) {
        this.a.a(qi6Var, i);
    }

    @Override // defpackage.as0
    public final ej1 e(Object obj, oq2 oq2Var) {
        sx4 sx4Var = this.b;
        vs vsVar = new vs(sx4Var, this);
        ej1 ej1VarE = this.a.E((vq7) obj, vsVar);
        if (ej1VarE != null) {
            sx4.i.set(sx4Var, null);
        }
        return ej1VarE;
    }

    @Override // defpackage.nk1
    public final ql1 getContext() {
        return this.a.e;
    }

    @Override // defpackage.as0
    public final void o(Object obj, oq2 oq2Var) throws n02 {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = sx4.i;
        sx4 sx4Var = this.b;
        atomicReferenceFieldUpdater.set(sx4Var, null);
        ga3 ga3Var = new ga3(sx4Var, this, (byte) 18);
        bs0 bs0Var = this.a;
        bs0Var.B(vq7.a, bs0Var.c, new vs((Object) ga3Var, (byte) 5));
    }

    @Override // defpackage.as0
    public final boolean q(Throwable th) {
        return this.a.q(th);
    }

    @Override // defpackage.nk1
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }

    @Override // defpackage.as0
    public final void x(Object obj) throws n02 {
        this.a.x(obj);
    }
}
