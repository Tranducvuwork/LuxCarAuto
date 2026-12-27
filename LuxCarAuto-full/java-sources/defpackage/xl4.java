package defpackage;

import android.os.Bundle;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xl4 implements nm4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ IBinder b;

    public /* synthetic */ xl4(IBinder iBinder, byte b) {
        this.a = b;
        this.b = iBinder;
    }

    @Override // defpackage.nm4
    public final Object h(ri4 ri4Var, pj4 pj4Var, int i) {
        byte b = this.a;
        int i2 = 0;
        IBinder iBinder = this.b;
        switch (b) {
            case 0:
                try {
                    f73 f73VarA = cp0.a(iBinder);
                    b73 b73VarP = f73.p();
                    while (i2 < f73VarA.size()) {
                        Bundle bundle = (Bundle) f73VarA.get(i2);
                        bundle.getClass();
                        b73VarP.c(bi4.b(pj4Var.c, bundle));
                        i2++;
                    }
                    return ri4Var.r(pj4Var, b73VarP.f());
                } catch (RuntimeException e) {
                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
                    return vb9.d(e);
                }
            case 1:
                try {
                    f73 f73VarA2 = cp0.a(iBinder);
                    b73 b73VarP2 = f73.p();
                    while (i2 < f73VarA2.size()) {
                        Bundle bundle2 = (Bundle) f73VarA2.get(i2);
                        bundle2.getClass();
                        b73VarP2.c(bi4.b(pj4Var.c, bundle2));
                        i2++;
                    }
                    return ri4Var.r(pj4Var, b73VarP2.f());
                } catch (RuntimeException e2) {
                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e2);
                    return vb9.d(e2);
                }
            default:
                try {
                    f73 f73VarA3 = cp0.a(iBinder);
                    b73 b73VarP3 = f73.p();
                    while (i2 < f73VarA3.size()) {
                        Bundle bundle3 = (Bundle) f73VarA3.get(i2);
                        bundle3.getClass();
                        b73VarP3.c(bi4.b(pj4Var.c, bundle3));
                        i2++;
                    }
                    return ri4Var.r(pj4Var, b73VarP3.f());
                } catch (RuntimeException e3) {
                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e3);
                    return vb9.d(e3);
                }
        }
    }
}
