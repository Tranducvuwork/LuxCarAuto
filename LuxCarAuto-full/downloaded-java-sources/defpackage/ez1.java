package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ez1 implements vx1 {
    public final qz1 a;

    public ez1(qz1 qz1Var) {
        this.a = qz1Var;
    }

    @Override // defpackage.vx1
    public final int a() {
        return this.a.j().o;
    }

    @Override // defpackage.vx1
    public final int b() {
        return Math.min(a() - 1, ((lz1) sh0.A0(this.a.j().l)).a);
    }

    @Override // defpackage.vx1
    public final int c() {
        int i;
        qz1 qz1Var = this.a;
        if (qz1Var.j().l.isEmpty()) {
            return 0;
        }
        kz1 kz1VarJ = qz1Var.j();
        int iG = (int) (kz1VarJ.p == bs2.a ? kz1VarJ.g() & 4294967295L : kz1VarJ.g() >> 32);
        int iL = dl0.L(qz1Var.j());
        if (iL == 0 || (i = iG / iL) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.vx1
    public final boolean d() {
        return !this.a.j().l.isEmpty();
    }

    @Override // defpackage.vx1
    public final int e() {
        return Math.max(0, this.a.h());
    }
}
