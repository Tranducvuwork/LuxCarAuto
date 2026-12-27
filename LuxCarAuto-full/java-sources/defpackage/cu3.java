package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cu3 implements fu3, am1 {
    public final au3 a;
    public final ql1 b;

    public cu3(au3 au3Var, ql1 ql1Var) {
        ql1Var.getClass();
        this.a = au3Var;
        this.b = ql1Var;
        if (((ku3) au3Var).d == zt3.a) {
            jf9.b(ql1Var, null);
        }
    }

    @Override // defpackage.fu3
    public final void f(iu3 iu3Var, yt3 yt3Var) {
        au3 au3Var = this.a;
        if (((ku3) au3Var).d.compareTo(zt3.a) <= 0) {
            au3Var.b(this);
            jf9.b(this.b, null);
        }
    }

    @Override // defpackage.am1
    public final ql1 m() {
        return this.b;
    }
}
