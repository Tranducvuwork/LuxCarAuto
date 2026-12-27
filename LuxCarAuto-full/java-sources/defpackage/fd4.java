package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class fd4 extends rg4 implements uc4 {
    public final vc4 K;

    public fd4(Context context, vc4 vc4Var, io6 io6Var, Bundle bundle, Looper looper) {
        super(context, vc4Var, io6Var, bundle, looper);
        this.K = vc4Var;
    }

    @Override // defpackage.uc4
    public final kw3 O0(di4 di4Var) {
        g43 g43VarI1 = i1(50000);
        if (g43VarI1 == null) {
            return vb9.e(rr3.b(-4));
        }
        p1();
        rr3 rr3VarB = rr3.b(1);
        k15 k15Var = this.b;
        hm6 hm6VarB = k15Var.b(rr3VarB);
        int i = hm6VarB.h;
        try {
            g43VarI1.q0(this.c, i, di4Var == null ? null : di4Var.b());
            return hm6VarB;
        } catch (RemoteException e) {
            r59.l("MCImplBase", "Cannot connect to the service or the session is gone", e);
            k15Var.e(i, rr3.b(-100));
            return hm6VarB;
        }
    }

    @Override // defpackage.rg4
    public final kf4 d1() {
        return this.K;
    }
}
