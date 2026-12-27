package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class rp2 implements OnBackAnimationCallback {
    public final /* synthetic */ yd1 a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ wd1 c;
    public final /* synthetic */ wd1 d;

    public rp2(yd1 yd1Var, yd1 yd1Var2, wd1 wd1Var, wd1 wd1Var2) {
        this.a = yd1Var;
        this.b = yd1Var2;
        this.c = wd1Var;
        this.d = wd1Var2;
    }

    public final void onBackCancelled() {
        this.d.invoke();
    }

    public final void onBackInvoked() {
        this.c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.b.invoke(new h00(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.a.invoke(new h00(backEvent));
    }
}
