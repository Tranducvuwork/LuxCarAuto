package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bb7 implements dp {
    public final su7 a;
    public final mo7 b;
    public final Object c;
    public final Object d;
    public final op e;
    public final op f;
    public final op g;
    public long h;
    public op i;

    public bb7(ip ipVar, mo7 mo7Var, Object obj, Object obj2, op opVar) {
        this.a = ipVar.a(mo7Var);
        this.b = mo7Var;
        this.c = obj2;
        this.d = obj;
        this.e = (op) mo7Var.a.invoke(obj);
        yp2 yp2Var = mo7Var.a;
        this.f = (op) yp2Var.invoke(obj2);
        this.g = opVar != null ? ud9.d(opVar) : ((op) yp2Var.invoke(obj)).c();
        this.h = -1L;
    }

    @Override // defpackage.dp
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.dp
    public final long b() {
        long j = this.h;
        if (j >= 0) {
            return j;
        }
        long jD = this.a.d(this.e, this.f, this.g);
        this.h = jD;
        return jD;
    }

    @Override // defpackage.dp
    public final mo7 c() {
        return this.b;
    }

    @Override // defpackage.dp
    public final op d(long j) {
        if (!e(j)) {
            return this.a.j(j, this.e, this.f, this.g);
        }
        op opVar = this.i;
        if (opVar != null) {
            return opVar;
        }
        op opVarV = this.a.v(this.e, this.f, this.g);
        this.i = opVarV;
        return opVarV;
    }

    @Override // defpackage.dp
    public final Object f(long j) {
        if (e(j)) {
            return this.c;
        }
        op opVarU = this.a.u(j, this.e, this.f, this.g);
        int iB = opVarU.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(opVarU.a(i))) {
                st5.b("AnimationVector cannot contain a NaN. " + opVarU + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.b.b.invoke(opVarU);
    }

    @Override // defpackage.dp
    public final Object g() {
        return this.c;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (b() / 1000000) + " ms,animationSpec: " + this.a;
    }
}
