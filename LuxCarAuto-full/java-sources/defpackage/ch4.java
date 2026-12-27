package defpackage;

import android.os.Bundle;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ch4 implements dh4, nm4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Bundle b;

    public /* synthetic */ ch4(Bundle bundle, byte b) {
        this.a = b;
        this.b = bundle;
    }

    @Override // defpackage.dh4
    public final void a(rg4 rg4Var) {
        if (rg4Var.isConnected()) {
            a56 a56Var = rg4Var.u;
            a56 a56Var2 = rg4Var.v;
            Bundle bundle = this.b;
            rg4Var.J = bundle;
            a56 a56VarX1 = rg4.x1(rg4Var.t, rg4Var.s, rg4Var.w, rg4Var.z, bundle);
            rg4Var.u = a56VarX1;
            rg4Var.v = rg4.w1(a56VarX1, rg4Var.s, rg4Var.J, rg4Var.w, rg4Var.z, rg4Var.h1());
            boolean zEquals = rg4Var.u.equals(a56Var);
            rg4Var.v.equals(a56Var2);
            kf4 kf4VarD1 = rg4Var.d1();
            kf4VarD1.getClass();
            aa9.p(Looper.myLooper() == kf4VarD1.e.getLooper());
            if4 if4Var = kf4VarD1.d;
            if4Var.getClass();
            if (zEquals) {
                return;
            }
            if4Var.q(rg4Var.d1(), rg4Var.u);
        }
    }

    @Override // defpackage.nm4
    public final Object h(ri4 ri4Var, pj4 pj4Var, int i) {
        byte b = this.a;
        Bundle bundle = this.b;
        switch (b) {
            case 1:
                try {
                    return ri4Var.r(pj4Var, f73.v(bi4.b(pj4Var.c, bundle)));
                } catch (RuntimeException e) {
                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
                    return vb9.d(e);
                }
            case 2:
                try {
                    return ri4Var.r(pj4Var, f73.v(bi4.b(pj4Var.c, bundle)));
                } catch (RuntimeException e2) {
                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e2);
                    return vb9.d(e2);
                }
            case 3:
                try {
                    return ri4Var.r(pj4Var, f73.v(bi4.b(pj4Var.c, bundle)));
                } catch (RuntimeException e3) {
                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e3);
                    return vb9.d(e3);
                }
            default:
                try {
                    ui4 ui4VarB = ui4.b(pj4Var.c, bundle);
                    ri4Var.J();
                    ri4Var.t.g0(ui4VarB);
                    return vb9.e(new fo6(0));
                } catch (RuntimeException e4) {
                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e4);
                    return vb9.d(e4);
                }
        }
    }
}
