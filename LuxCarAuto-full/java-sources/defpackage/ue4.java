package defpackage;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class ue4 implements Handler.Callback {
    public final Handler a;
    public final /* synthetic */ ve4 b;

    public ue4(ve4 ve4Var, de4 de4Var) {
        this.b = ve4Var;
        Handler handlerQ = st7.q(this);
        this.a = handlerQ;
        de4Var.r(this, handlerQ);
    }

    public final void a(long j) {
        Surface surface;
        ve4 ve4Var = this.b;
        ak7 ak7Var = ve4Var.U0;
        if (this != ve4Var.I1 || ve4Var.T == null) {
            return;
        }
        if (j == Long.MAX_VALUE) {
            ve4Var.E0 = true;
            return;
        }
        try {
            ve4Var.F0(j);
            gx7 gx7Var = ve4Var.D1;
            if (!gx7Var.equals(gx7.d) && !gx7Var.equals(ve4Var.E1)) {
                ve4Var.E1 = gx7Var;
                ak7Var.d(gx7Var);
            }
            ve4Var.G0.e++;
            jw7 jw7Var = ve4Var.X0;
            boolean z = jw7Var.e != 3;
            jw7Var.e = 3;
            jw7Var.k.getClass();
            jw7Var.g = st7.T(SystemClock.elapsedRealtime());
            if (z && (surface = ve4Var.n1) != null) {
                Handler handler = (Handler) ak7Var.b;
                if (handler != null) {
                    handler.post(new zw7((byte) 0, SystemClock.elapsedRealtime(), ak7Var, surface));
                }
                ve4Var.q1 = true;
            }
            ve4Var.k0(j);
        } catch (rc2 e) {
            ve4Var.F0 = e;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i = message.arg1;
        int i2 = message.arg2;
        String str = st7.a;
        a(((((long) i) & 4294967295L) << 32) | (((long) i2) & 4294967295L));
        return true;
    }
}
