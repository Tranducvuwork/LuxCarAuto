package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class to2 implements pl, wo2, zb4 {
    public final int a;
    public int b;
    public final Object c;

    public to2(int i, int i2, v21 v21Var) {
        this.a = i;
        this.b = i2;
        this.c = new z00((y71) new b81(i, i2, v21Var));
    }

    @Override // defpackage.pl
    public final void c(int i, Object obj) {
        ((pl) this.c).c(i + (this.b == 0 ? this.a : 0), obj);
    }

    @Override // defpackage.pl
    public final void d(Object obj) {
        this.b++;
        ((pl) this.c).d(obj);
    }

    @Override // defpackage.pl
    public final void e() {
        ((pl) this.c).e();
    }

    @Override // defpackage.pl
    public final void f(int i, int i2, int i3) {
        int i4 = this.b == 0 ? this.a : 0;
        ((pl) this.c).f(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.pl
    public final void g(int i, int i2) {
        ((pl) this.c).g(i + (this.b == 0 ? this.a : 0), i2);
    }

    @Override // defpackage.xb4
    public final ij h(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        return ((z00) this.c).h(j, ijVar, ijVar2, ijVar3);
    }

    @Override // defpackage.wo2
    public final int i(int i) {
        int i2 = ((wo2) this.c).i(i);
        if (i >= 0 && i <= this.b) {
            lb4.c(i2, this.a, i);
        }
        return i2;
    }

    @Override // defpackage.pl
    public final void j() {
        if (this.b <= 0) {
            hl0.a("OffsetApplier up called with no corresponding down");
        }
        this.b--;
        ((pl) this.c).j();
    }

    @Override // defpackage.pl
    public final void k(int i, Object obj) {
        ((pl) this.c).k(i + (this.b == 0 ? this.a : 0), obj);
    }

    @Override // defpackage.pl
    public final Object m() {
        return ((pl) this.c).m();
    }

    @Override // defpackage.zb4
    public final int n() {
        return this.b;
    }

    @Override // defpackage.pl
    public final void o(me1 me1Var, Object obj) {
        ((pl) this.c).o(me1Var, obj);
    }

    @Override // defpackage.zb4
    public final int p() {
        return this.a;
    }

    @Override // defpackage.xb4
    public final ij q(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        return ((z00) this.c).q(j, ijVar, ijVar2, ijVar3);
    }

    @Override // defpackage.wo2
    public final int s(int i) {
        int iS = ((wo2) this.c).s(i);
        if (i >= 0 && i <= this.a) {
            lb4.b(iS, this.b, i);
        }
        return iS;
    }

    public to2(pl plVar, int i) {
        this.c = plVar;
        this.a = i;
    }

    public to2(int i, int i2, wd1 wd1Var) {
        this.a = i;
        this.b = i2;
        this.c = wd1Var;
    }

    public to2(wo2 wo2Var, int i, int i2) {
        this.c = wo2Var;
        this.a = i;
        this.b = i2;
    }
}
