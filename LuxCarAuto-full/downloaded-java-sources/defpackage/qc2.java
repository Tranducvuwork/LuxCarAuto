package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class qc2 implements IBinder.DeathRecipient {
    public final tb2 a = new tb2(this);
    public ub2 b;
    public sb2 c;
    public final Handler d;
    public final /* synthetic */ fb2 e;

    public qc2(fb2 fb2Var, Looper looper) {
        this.e = fb2Var;
        this.d = new Handler(looper, new y22(this, (byte) 2));
    }

    public final void a(boolean z) {
        sa2 sa2Var = this.e.u;
        sa2Var.getClass();
        xn0.q(Looper.myLooper() == sa2Var.e.getLooper());
        nb2 nb2Var = sa2Var.d;
        new Bundle().putBoolean("androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED", z);
        new qj3(Bundle.EMPTY, "androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED");
        nb2Var.getClass();
        nb2.b();
        String str = hb4.a;
    }

    public final void b(y13 y13Var) {
        fb2 fb2Var = this.e;
        rc2 rc2Var = fb2Var.n;
        fb2Var.n = new rc2(rc2Var.a, fb2.S(y13Var), rc2Var.c, rc2Var.d, rc2Var.e, rc2Var.f, rc2Var.g, rc2Var.h);
        e();
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        c(8, null);
    }

    public final void c(int i, Object obj) {
        ub2 ub2Var = this.b;
        if (ub2Var != null) {
            ub2Var.obtainMessage(i, obj).sendToTarget();
        }
    }

    public final void d(Handler handler) {
        if (handler != null) {
            ub2 ub2Var = new ub2(this, handler.getLooper());
            this.b = ub2Var;
            ub2Var.a = true;
        } else {
            ub2 ub2Var2 = this.b;
            if (ub2Var2 != null) {
                ub2Var2.a = false;
                ub2Var2.removeCallbacksAndMessages(null);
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
