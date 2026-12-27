package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class rd8 extends hg1 {
    public final wg0 k;

    public rd8(wg0 wg0Var) {
        this.k = wg0Var;
    }

    public abstract void A(gj7 gj7Var);

    public void B() {
        y(null, this.k);
    }

    @Override // defpackage.wg0
    public final gj7 h() {
        return this.k.h();
    }

    @Override // defpackage.wg0
    public final bi4 i() {
        return this.k.i();
    }

    @Override // defpackage.wg0
    public final boolean j() {
        return this.k.j();
    }

    @Override // defpackage.wg0
    public final void m(qs1 qs1Var) {
        this.j = st7.q(null);
        B();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hg1
    public final um4 u(Integer num, um4 um4Var) {
        return z(um4Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hg1
    public final long v(long j, Integer num) {
        return j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hg1
    public final int w(int i, Integer num) {
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hg1
    public final void x(Integer num, wg0 wg0Var, gj7 gj7Var) {
        A(gj7Var);
    }

    public um4 z(um4 um4Var) {
        return um4Var;
    }
}
