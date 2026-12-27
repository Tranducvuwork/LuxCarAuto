package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xg4 implements IBinder.DeathRecipient {
    public final mf4 a = new mf4(this);
    public bt1 b;
    public lf4 c;
    public final Handler d;
    public final /* synthetic */ yg4 e;

    public xg4(yg4 yg4Var, Looper looper) {
        this.e = yg4Var;
        this.d = new Handler(looper, new mw3(this, (byte) 2));
    }

    public final void a(boolean z) {
        kf4 kf4VarX0 = this.e.X0();
        kf4VarX0.getClass();
        aa9.p(Looper.myLooper() == kf4VarX0.e.getLooper());
        if4 if4Var = kf4VarX0.d;
        new Bundle().putBoolean("androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED", z);
        if4Var.x(new zn6(Bundle.EMPTY, "androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED"));
        String str = st7.a;
    }

    public final void b(wn5 wn5Var) {
        yg4 yg4Var = this.e;
        ms1 ms1Var = yg4Var.n;
        yg4Var.n = new ms1((aw6) ms1Var.c, yg4.W0(wn5Var), (vi4) ms1Var.e, (List) ms1Var.f, (CharSequence) ms1Var.g, ms1Var.a, ms1Var.b, (Bundle) ms1Var.h);
        e();
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        c(8, null);
    }

    public final void c(int i, Object obj) {
        bt1 bt1Var = this.b;
        if (bt1Var != null) {
            bt1Var.obtainMessage(i, obj).sendToTarget();
        }
    }

    public final void d(Handler handler) {
        if (handler != null) {
            bt1 bt1Var = new bt1(this, handler.getLooper());
            this.b = bt1Var;
            bt1Var.b = true;
        } else {
            bt1 bt1Var2 = this.b;
            if (bt1Var2 != null) {
                bt1Var2.b = false;
                bt1Var2.removeCallbacksAndMessages(null);
                this.b = null;
            }
        }
    }

    public final void e() {
        Handler handler = this.d;
        if (handler.hasMessages(1)) {
            return;
        }
        handler.sendEmptyMessageDelayed(1, this.e.h);
    }
}
