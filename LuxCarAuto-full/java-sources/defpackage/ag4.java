package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ag4 implements ng4, nm4 {
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ag4(long j, Object obj) {
        this.b = obj;
        this.a = j;
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        rg4 rg4Var = (rg4) this.b;
        g43Var.f0(rg4Var.c, i, this.a);
    }

    @Override // defpackage.nm4
    public final Object h(ri4 ri4Var, pj4 pj4Var, int i) {
        try {
            return ri4Var.A(pj4Var, f73.v(bi4.b(pj4Var.c, (Bundle) this.b)), 0, this.a);
        } catch (RuntimeException e) {
            r59.l("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
            return vb9.d(e);
        }
    }
}
