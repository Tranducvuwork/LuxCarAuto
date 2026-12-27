package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class re4 implements dx7 {
    public final /* synthetic */ ve4 b;

    public re4(ve4 ve4Var) {
        this.b = ve4Var;
    }

    @Override // defpackage.dx7
    public final void a(gx7 gx7Var) {
    }

    @Override // defpackage.dx7
    public final void b() {
        ve4 ve4Var = this.b;
        Surface surface = ve4Var.n1;
        if (surface != null) {
            ak7 ak7Var = ve4Var.U0;
            Handler handler = (Handler) ak7Var.b;
            if (handler != null) {
                handler.post(new zw7((byte) 0, SystemClock.elapsedRealtime(), ak7Var, surface));
            }
            ve4Var.q1 = true;
        }
    }

    @Override // defpackage.dx7
    public final void c() {
        ve4 ve4Var = this.b;
        if (ve4Var.n1 != null) {
            ve4Var.U0(0, 1);
        }
    }

    @Override // defpackage.dx7
    public final void d() {
        od2 od2Var = this.b.M;
        if (od2Var != null) {
            od2Var.a();
        }
    }
}
