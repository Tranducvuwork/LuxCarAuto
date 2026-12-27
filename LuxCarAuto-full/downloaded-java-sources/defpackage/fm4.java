package defpackage;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class fm4 implements Runnable {
    public final /* synthetic */ View a;
    public final /* synthetic */ lm4 b;
    public final /* synthetic */ eq2 c;
    public final /* synthetic */ ValueAnimator d;

    public fm4(View view, lm4 lm4Var, eq2 eq2Var, ValueAnimator valueAnimator) {
        this.a = view;
        this.b = lm4Var;
        this.c = eq2Var;
        this.d = valueAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hm4.i(this.a, this.b, this.c);
        this.d.start();
    }
}
