package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vz1 implements vy1 {
    public final /* synthetic */ jx1 a;

    public vz1(jx1 jx1Var) {
        this.a = jx1Var;
    }

    @Override // defpackage.vy1
    public final int a() {
        jx1 jx1Var = this.a;
        return (int) (jx1Var.g().r == bs2.a ? jx1Var.g().g() & 4294967295L : jx1Var.g().g() >> 32);
    }

    @Override // defpackage.vy1
    public final float b() {
        jx1 jx1Var = this.a;
        return (jx1Var.d.b.g() * 500) + jx1Var.d.c.g();
    }

    @Override // defpackage.vy1
    public final int c() {
        jx1 jx1Var = this.a;
        return (-jx1Var.g().o) + jx1Var.g().s;
    }

    @Override // defpackage.vy1
    public final float d() {
        jx1 jx1Var = this.a;
        int iG = (jx1Var.d.b.g() * 500) + jx1Var.d.c.g();
        return jx1Var.c() ? iG + 100.0f : iG;
    }

    @Override // defpackage.vy1
    public final rh0 e() {
        return new rh0(-1, -1);
    }

    @Override // defpackage.vy1
    public final Object f(int i, cz1 cz1Var) {
        eq2 eq2Var = jx1.w;
        jx1 jx1Var = this.a;
        jx1Var.getClass();
        Object objE = jx1Var.e(zj2.a, new ix1(jx1Var, i, null, (byte) 0), cz1Var);
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        if (objE != mp0Var) {
            objE = a94Var;
        }
        return objE == mp0Var ? objE : a94Var;
    }
}
