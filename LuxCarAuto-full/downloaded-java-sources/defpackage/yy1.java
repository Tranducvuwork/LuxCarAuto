package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yy1 implements vy1 {
    public final gw0 a;
    public final /* synthetic */ qz1 b;

    public yy1(qz1 qz1Var) {
        this.b = qz1Var;
        this.a = nq3.b(new wy1(qz1Var, (byte) 0));
    }

    @Override // defpackage.vy1
    public final int a() {
        qz1 qz1Var = this.b;
        return (int) (qz1Var.j().p == bs2.a ? qz1Var.j().g() & 4294967295L : qz1Var.j().g() >> 32);
    }

    @Override // defpackage.vy1
    public final float b() {
        qz1 qz1Var = this.b;
        return (qz1Var.h() * 500) + qz1Var.i();
    }

    @Override // defpackage.vy1
    public final int c() {
        qz1 qz1Var = this.b;
        return (-qz1Var.j().m) + qz1Var.j().q;
    }

    @Override // defpackage.vy1
    public final float d() {
        qz1 qz1Var = this.b;
        int iH = (qz1Var.h() * 500) + qz1Var.i();
        return qz1Var.c() ? iH + 100.0f : iH;
    }

    @Override // defpackage.vy1
    public final rh0 e() {
        return new rh0(((Number) this.a.getValue()).intValue(), 1);
    }

    @Override // defpackage.vy1
    public final Object f(int i, cz1 cz1Var) {
        eq2 eq2Var = qz1.y;
        qz1 qz1Var = this.b;
        qz1Var.getClass();
        Object objE = qz1Var.e(zj2.a, new ix1(qz1Var, i, null, (byte) 1), cz1Var);
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        if (objE != mp0Var) {
            objE = a94Var;
        }
        return objE == mp0Var ? objE : a94Var;
    }
}
