package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i00 implements ow3, ij1 {
    public final /* synthetic */ long a;

    public /* synthetic */ i00(long j) {
        this.a = j;
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        ((pr5) obj).seekTo(this.a);
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        w48 w48Var;
        ks1 ks1Var = (ks1) obj;
        os1 os1Var = ks1Var.a;
        if (ks1Var != os1Var.j || (w48Var = os1Var.n) == null) {
            return;
        }
        fe4 fe4Var = (fe4) w48Var.b;
        fe4Var.f1 = true;
        fk4 fk4Var = fe4Var.T0;
        Handler handler = (Handler) fk4Var.a;
        if (handler != null) {
            handler.post(new xz(fk4Var, this.a));
        }
    }
}
