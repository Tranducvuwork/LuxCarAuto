package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class or1 implements dp {
    public final xu7 a;
    public final mo7 b;
    public final Object c;
    public final op d;
    public final op e;
    public final op f;
    public final Object g;
    public final long h;

    public or1(pr1 pr1Var, mo7 mo7Var, Object obj, op opVar) {
        xu7 xu7Var = new xu7(pr1Var.a);
        this.a = xu7Var;
        this.b = mo7Var;
        this.c = obj;
        op opVar2 = (op) mo7Var.a.invoke(obj);
        this.d = opVar2;
        this.e = ud9.d(opVar);
        yp2 yp2Var = mo7Var.b;
        op opVarC = xu7Var.d;
        if (opVarC == null) {
            opVarC = opVar2.c();
            xu7Var.d = opVarC;
        }
        int iB = opVarC.b();
        int i = 0;
        while (true) {
            op opVar3 = xu7Var.d;
            ei2 ei2Var = xu7Var.a;
            if (i >= iB) {
                if (opVar3 == null) {
                    pd3.o("targetVector");
                    throw null;
                }
                this.g = yp2Var.invoke(opVar3);
                op opVarC2 = xu7Var.c;
                if (opVarC2 == null) {
                    opVarC2 = opVar2.c();
                    xu7Var.c = opVarC2;
                }
                int iB2 = opVarC2.b();
                long jMax = 0;
                for (int i2 = 0; i2 < iB2; i2++) {
                    opVar2.getClass();
                    jMax = Math.max(jMax, ei2Var.i(opVar.a(i2)));
                }
                this.h = jMax;
                op opVarD = ud9.d(this.a.a(jMax, this.d, opVar));
                this.f = opVarD;
                int iB3 = opVarD.b();
                for (int i3 = 0; i3 < iB3; i3++) {
                    op opVar4 = this.f;
                    float fA = opVar4.a(i3);
                    float f = this.a.e;
                    opVar4.e(eb9.c(fA, -f, f), i3);
                }
                return;
            }
            if (opVar3 == null) {
                pd3.o("targetVector");
                throw null;
            }
            opVar3.e(ei2Var.j(opVar2.a(i), opVar.a(i)), i);
            i++;
        }
    }

    @Override // defpackage.dp
    public final boolean a() {
        return false;
    }

    @Override // defpackage.dp
    public final long b() {
        return this.h;
    }

    @Override // defpackage.dp
    public final mo7 c() {
        return this.b;
    }

    @Override // defpackage.dp
    public final op d(long j) {
        if (e(j)) {
            return this.f;
        }
        return this.a.a(j, this.d, this.e);
    }

    @Override // defpackage.dp
    public final Object f(long j) {
        if (e(j)) {
            return this.g;
        }
        yp2 yp2Var = this.b.b;
        xu7 xu7Var = this.a;
        op opVarC = xu7Var.b;
        op opVar = this.d;
        if (opVarC == null) {
            opVarC = opVar.c();
            xu7Var.b = opVarC;
        }
        int iB = opVarC.b();
        int i = 0;
        while (true) {
            op opVar2 = xu7Var.b;
            if (i >= iB) {
                if (opVar2 != null) {
                    return yp2Var.invoke(opVar2);
                }
                pd3.o("valueVector");
                throw null;
            }
            if (opVar2 == null) {
                pd3.o("valueVector");
                throw null;
            }
            opVar2.e(xu7Var.a.h(opVar.a(i), this.e.a(i), j), i);
            i++;
        }
    }

    @Override // defpackage.dp
    public final Object g() {
        return this.g;
    }
}
