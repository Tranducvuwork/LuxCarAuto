package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class t85 implements OnBackAnimationCallback {
    public final /* synthetic */ yp2 a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ wp2 d;

    public t85(yp2 yp2Var, yp2 yp2Var2, wp2 wp2Var, wp2 wp2Var2) {
        this.a = yp2Var;
        this.b = yp2Var2;
        this.c = wp2Var;
        this.d = wp2Var2;
    }

    public final void onBackCancelled() {
        this.d.invoke();
    }

    public final void onBackInvoked() {
        this.c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.b.invoke(new kf0(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.a.invoke(new kf0(backEvent));
    }
}
