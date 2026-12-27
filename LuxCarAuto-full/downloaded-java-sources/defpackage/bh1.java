package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bh1 extends uj2 {
    @Override // defpackage.uj2
    public final uj2 C(yd1 yd1Var, yd1 yd1Var2) {
        return (uj2) ((aq3) fq3.b(new p60(new kf((Object) yd1Var, (Object) yd1Var2, (byte) 17), (byte) 2)));
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final void c() {
        synchronized (fq3.c) {
            o();
        }
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final void k() {
        ba2.P();
        throw null;
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final void l() {
        ba2.P();
        throw null;
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final void m() {
        fq3.c();
    }

    @Override // defpackage.uj2, defpackage.aq3
    public final aq3 u(yd1 yd1Var) {
        return (p73) ((aq3) fq3.b(new p60(new ah1(yd1Var, (byte) 0), (byte) 2)));
    }

    @Override // defpackage.uj2
    public final ei3 w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
