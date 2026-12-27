package defpackage;

import android.os.Bundle;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cs1 implements ow3, ng4, km4, nm4, ij1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cs1(int i, long j, Object obj) {
        this.c = obj;
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        r87 r87Var = (r87) this.c;
        co1 co1Var = (co1) obj;
        r87Var.h.getClass();
        byte[] bArrD = ot4.d(co1Var.a, co1Var.c);
        of5 of5Var = r87Var.c;
        of5Var.L(bArrD.length, bArrD);
        r87Var.a.e(bArrD.length, of5Var);
        long j = co1Var.b;
        en2 en2Var = r87Var.h;
        long j2 = this.b;
        if (j == -9223372036854775807L) {
            aa9.p(en2Var.u == Long.MAX_VALUE);
        } else {
            long j3 = en2Var.u;
            j2 = j3 == Long.MAX_VALUE ? j2 + j : j + j3;
        }
        r87Var.a.a(j2, this.a | 1, bArrD.length, 0, null);
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        rg4 rg4Var = (rg4) this.c;
        g43Var.V(rg4Var.c, i, this.a, this.b);
    }

    @Override // defpackage.km4
    public final void e(pr5 pr5Var, pj4 pj4Var) {
        qm4 qm4Var = (qm4) this.c;
        pr5Var.p(qm4Var.S0(pj4Var, pr5Var, this.a), this.b);
    }

    @Override // defpackage.nm4
    public final Object h(ri4 ri4Var, pj4 pj4Var, int i) {
        long jJ0;
        try {
            f73 f73VarA = cp0.a((IBinder) this.c);
            b73 b73VarP = f73.p();
            for (int i2 = 0; i2 < f73VarA.size(); i2++) {
                Bundle bundle = (Bundle) f73VarA.get(i2);
                bundle.getClass();
                b73VarP.c(bi4.b(pj4Var.c, bundle));
            }
            a56 a56VarF = b73VarP.f();
            int iI0 = this.a;
            if (iI0 == -1) {
                ri4Var.J();
                iI0 = ri4Var.t.i0();
                ri4Var.J();
                jJ0 = ri4Var.t.J0();
            } else {
                jJ0 = this.b;
            }
            return ri4Var.A(pj4Var, a56VarF, iI0, jJ0);
        } catch (RuntimeException e) {
            r59.l("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
            return vb9.d(e);
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        ((mf) obj).e((lf) this.c, this.a, this.b);
    }

    public /* synthetic */ cs1(lf lfVar, int i, long j, long j2) {
        this.c = lfVar;
        this.a = i;
        this.b = j;
    }

    public /* synthetic */ cs1(r87 r87Var, long j, int i) {
        this.c = r87Var;
        this.b = j;
        this.a = i;
    }
}
