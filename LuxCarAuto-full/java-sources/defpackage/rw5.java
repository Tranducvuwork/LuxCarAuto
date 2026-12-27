package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class rw5 implements dl7 {
    public final hc6 a;
    public final hc6 b;
    public final f02 c = new f02();
    public final AtomicBoolean d = new AtomicBoolean(false);

    public rw5(hc6 hc6Var) {
        this.a = hc6Var;
        this.b = hc6Var;
    }

    @Override // defpackage.dl7
    public final void a(long j, int i, int i2, int i3, cl7 cl7Var) {
        h().a(j, i, i2, i3, cl7Var);
    }

    @Override // defpackage.dl7
    public final void b(of5 of5Var, int i, int i2) {
        h().b(of5Var, i, i2);
    }

    @Override // defpackage.dl7
    public final int c(op1 op1Var, int i, boolean z) {
        return h().c(op1Var, i, z);
    }

    @Override // defpackage.dl7
    public final void d(long j) {
    }

    @Override // defpackage.dl7
    public final void e(int i, of5 of5Var) {
        h().e(i, of5Var);
    }

    @Override // defpackage.dl7
    public final int f(op1 op1Var, int i, boolean z) {
        return h().f(op1Var, i, z);
    }

    @Override // defpackage.dl7
    public final void g(en2 en2Var) {
        this.a.g(en2Var);
    }

    public final dl7 h() {
        return this.d.get() ? this.c : this.b;
    }
}
