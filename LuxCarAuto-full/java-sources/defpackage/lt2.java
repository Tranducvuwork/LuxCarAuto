package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class lt2 extends dx4 {
    @Override // defpackage.dx4
    public final dx4 C(yp2 yp2Var, yp2 yp2Var2) {
        return (dx4) ((wx6) by6.b(new fb0(new bc(yp2Var, yp2Var2, DerValue.tag_GeneralString), (byte) 6)));
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final void c() {
        synchronized (by6.c) {
            o();
        }
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final void k() {
        x99.i();
        throw null;
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final void l() {
        x99.i();
        throw null;
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final void m() {
        by6.c();
    }

    @Override // defpackage.dx4, defpackage.wx6
    public final wx6 u(yp2 yp2Var) {
        return (d16) ((wx6) by6.b(new fb0(new kt2(yp2Var, (byte) 0), (byte) 6)));
    }

    @Override // defpackage.dx4
    public final nt4 w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
