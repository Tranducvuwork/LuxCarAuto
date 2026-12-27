package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class km3 implements ao3 {
    public final on3 a;

    public km3(on3 on3Var) {
        this.a = on3Var;
    }

    @Override // defpackage.ao3
    public final int a() {
        return this.a.i().q;
    }

    @Override // defpackage.ao3
    public final int b() {
        return ((cn3) pa1.T(this.a.i().n)).a;
    }

    @Override // defpackage.ao3
    public final int c() {
        int i;
        on3 on3Var = this.a;
        if (on3Var.i().n.isEmpty()) {
            return 0;
        }
        bn3 bn3VarI = on3Var.i();
        int iG = (int) (bn3VarI.r == sb5.a ? bn3VarI.g() & 4294967295L : bn3VarI.g() >> 32);
        int iE = vk8.e(on3Var.i());
        if (iE == 0 || (i = iG / iE) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.ao3
    public final boolean d() {
        return !this.a.i().n.isEmpty();
    }

    @Override // defpackage.ao3
    public final int e() {
        return this.a.g();
    }
}
