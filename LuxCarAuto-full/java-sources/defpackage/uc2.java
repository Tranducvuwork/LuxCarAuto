package defpackage;

import android.os.Bundle;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uc2 implements ow3, nm4, ij1, qp1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ uc2(dn5 dn5Var, int i) {
        this.a = (byte) 0;
        this.c = dn5Var;
        this.b = i;
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        ((pr5) obj).f0((qy) this.c, this.b);
    }

    @Override // defpackage.nm4
    public final Object h(ri4 ri4Var, pj4 pj4Var, int i) {
        long jJ0;
        int i2;
        byte b = this.a;
        long jJ02 = -9223372036854775807L;
        int iI0 = -1;
        boolean z = this.b;
        Object obj = this.c;
        switch (b) {
            case 1:
                try {
                    a56 a56VarV = f73.v(bi4.b(pj4Var.c, (Bundle) obj));
                    if (z) {
                        jJ0 = -9223372036854775807L;
                        i2 = -1;
                    } else {
                        ri4Var.J();
                        int iI02 = ri4Var.t.i0();
                        ri4Var.J();
                        jJ0 = ri4Var.t.J0();
                        i2 = iI02;
                    }
                    return ri4Var.A(pj4Var, a56VarV, i2, jJ0);
                } catch (RuntimeException e) {
                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
                    return vb9.d(e);
                }
            default:
                try {
                    f73 f73VarA = cp0.a((IBinder) obj);
                    b73 b73VarP = f73.p();
                    for (int i3 = 0; i3 < f73VarA.size(); i3++) {
                        Bundle bundle = (Bundle) f73VarA.get(i3);
                        bundle.getClass();
                        b73VarP.c(bi4.b(pj4Var.c, bundle));
                    }
                    a56 a56VarF = b73VarP.f();
                    if (!z) {
                        ri4Var.J();
                        iI0 = ri4Var.t.i0();
                        ri4Var.J();
                        jJ02 = ri4Var.t.J0();
                    }
                    return ri4Var.A(pj4Var, a56VarF, iI0, jJ02);
                } catch (RuntimeException e2) {
                    r59.l("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e2);
                    return vb9.d(e2);
                }
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        ((go5) obj).I(((dn5) this.c).a, this.b ? 1 : 0);
    }

    @Override // defpackage.qp1
    public final sp1 q() {
        return new jb6((nb6) this.c, this.b);
    }

    public /* synthetic */ uc2(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }
}
