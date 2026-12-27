package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class em4 extends AnimatorListenerAdapter {
    public final /* synthetic */ lm4 a;
    public final /* synthetic */ View b;

    public em4(lm4 lm4Var, View view) {
        this.a = lm4Var;
        this.b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        lm4 lm4Var = this.a;
        lm4Var.a.e(1.0f);
        hm4.f(lm4Var, this.b);
    }
}
