package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ay3 implements xi {
    public final xb4 a;
    public final u74 b;
    public final Object c;
    public final Object d;
    public final ij e;
    public final ij f;
    public final ij g;
    public long h;
    public ij i;

    public ay3(cj cjVar, u74 u74Var, Object obj, Object obj2, ij ijVar) {
        this.a = cjVar.a(u74Var);
        this.b = u74Var;
        this.c = obj2;
        this.d = obj;
        this.e = (ij) u74Var.a.invoke(obj);
        yd1 yd1Var = u74Var.a;
        this.f = (ij) yd1Var.invoke(obj2);
        this.g = ijVar != null ? ba2.p(ijVar) : ((ij) yd1Var.invoke(obj)).c();
        this.h = -1L;
    }

    @Override // defpackage.xi
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.xi
    public final long b() {
        long j = this.h;
        if (j >= 0) {
            return j;
        }
        long jB = this.a.b(this.e, this.f, this.g);
        this.h = jB;
        return jB;
    }

    @Override // defpackage.xi
    public final u74 c() {
        return this.b;
    }

    @Override // defpackage.xi
    public final ij d(long j) {
        if (!e(j)) {
            return this.a.h(j, this.e, this.f, this.g);
        }
        ij ijVar = this.i;
        if (ijVar != null) {
            return ijVar;
        }
        ij ijVarR = this.a.r(this.e, this.f, this.g);
        this.i = ijVarR;
        return ijVarR;
    }

    @Override // defpackage.xi
    public final Object f(long j) {
        if (e(j)) {
            return this.c;
        }
        ij ijVarQ = this.a.q(j, this.e, this.f, this.g);
        int iB = ijVarQ.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(ijVarQ.a(i))) {
                h33.b("AnimationVector cannot contain a NaN. " + ijVarQ + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.b.b.invoke(ijVarQ);
    }

    @Override // defpackage.xi
    public final Object g() {
        return this.c;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (b() / 1000000) + " ms,animationSpec: " + this.a;
    }
}
