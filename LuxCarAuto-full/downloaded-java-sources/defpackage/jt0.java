package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jt0 implements xi {
    public final z00 a;
    public final u74 b;
    public final Object c;
    public final ij d;
    public final ij e;
    public final ij f;
    public final Object g;
    public final long h;

    public jt0(kt0 kt0Var, u74 u74Var, Object obj, ij ijVar) {
        z00 z00Var = new z00(kt0Var.a);
        this.a = z00Var;
        this.b = u74Var;
        this.c = obj;
        ij ijVar2 = (ij) u74Var.a.invoke(obj);
        this.d = ijVar2;
        this.e = ba2.p(ijVar);
        this.g = u74Var.b.invoke(z00Var.o(ijVar2, ijVar));
        ij ijVarC = (ij) z00Var.c;
        if (ijVarC == null) {
            ijVarC = ijVar2.c();
            z00Var.c = ijVarC;
        }
        int iB = ijVarC.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            yb3 yb3Var = (yb3) z00Var.a;
            ijVar2.getClass();
            jMax = Math.max(jMax, ((long) (Math.exp(((w71) yb3Var.b).b(ijVar.a(i)) / 1.3582017421722412d) * 1000.0d)) * 1000000);
        }
        this.h = jMax;
        ij ijVarP = ba2.p(this.a.s(jMax, this.d, ijVar));
        this.f = ijVarP;
        int iB2 = ijVarP.b();
        for (int i2 = 0; i2 < iB2; i2++) {
            ij ijVar3 = this.f;
            float fA = ijVar3.a(i2);
            this.a.getClass();
            this.a.getClass();
            ijVar3.e(xn0.s(fA, -0.0f, 0.0f), i2);
        }
    }

    @Override // defpackage.xi
    public final boolean a() {
        return false;
    }

    @Override // defpackage.xi
    public final long b() {
        return this.h;
    }

    @Override // defpackage.xi
    public final u74 c() {
        return this.b;
    }

    @Override // defpackage.xi
    public final ij d(long j) {
        if (e(j)) {
            return this.f;
        }
        return this.a.s(j, this.d, this.e);
    }

    @Override // defpackage.xi
    public final Object f(long j) {
        if (e(j)) {
            return this.g;
        }
        yd1 yd1Var = this.b.b;
        z00 z00Var = this.a;
        ij ijVarC = (ij) z00Var.b;
        ij ijVar = this.d;
        if (ijVarC == null) {
            ijVarC = ijVar.c();
            z00Var.b = ijVarC;
        }
        int iB = ijVarC.b();
        int i = 0;
        while (true) {
            ij ijVar2 = (ij) z00Var.b;
            if (i >= iB) {
                if (ijVar2 != null) {
                    return yd1Var.invoke(ijVar2);
                }
                ur1.Q("valueVector");
                throw null;
            }
            if (ijVar2 == null) {
                ur1.Q("valueVector");
                throw null;
            }
            yb3 yb3Var = (yb3) z00Var.a;
            float fA = ijVar.a(i);
            long j2 = j / 1000000;
            v71 v71VarA = ((w71) yb3Var.b).a(this.e.a(i));
            long j3 = v71VarA.c;
            ijVar2.e((Math.signum(v71VarA.a) * v71VarA.b * ee.a(j3 > 0 ? j2 / j3 : 1.0f).a) + fA, i);
            i++;
        }
    }

    @Override // defpackage.xi
    public final Object g() {
        return this.g;
    }
}
