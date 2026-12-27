package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jp3 implements ao3 {
    public final zp3 a;

    public jp3(zp3 zp3Var) {
        this.a = zp3Var;
    }

    @Override // defpackage.ao3
    public final int a() {
        return this.a.j().o;
    }

    @Override // defpackage.ao3
    public final int b() {
        return Math.min(a() - 1, ((sp3) pa1.T(this.a.j().l)).a);
    }

    @Override // defpackage.ao3
    public final int c() {
        int i;
        zp3 zp3Var = this.a;
        if (zp3Var.j().l.isEmpty()) {
            return 0;
        }
        rp3 rp3VarJ = zp3Var.j();
        int iG = (int) (rp3VarJ.p == sb5.a ? rp3VarJ.g() & 4294967295L : rp3VarJ.g() >> 32);
        int iA = on8.a(zp3Var.j());
        if (iA == 0 || (i = iG / iA) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.ao3
    public final boolean d() {
        return !this.a.j().l.isEmpty();
    }

    @Override // defpackage.ao3
    public final int e() {
        return Math.max(0, this.a.h());
    }
}
