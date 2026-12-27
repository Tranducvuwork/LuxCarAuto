package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class df2 extends AnimatorListenerAdapter {
    public boolean a = false;
    public final /* synthetic */ ff2 b;

    public df2(ff2 ff2Var) {
        this.b = ff2Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.a) {
            this.a = false;
            return;
        }
        ff2 ff2Var = this.b;
        if (((Float) ff2Var.z.getAnimatedValue()).floatValue() == 0.0f) {
            ff2Var.A = (byte) 0;
            ff2Var.d(0);
        } else {
            ff2Var.A = (byte) 2;
            ff2Var.s.invalidate();
        }
    }
}
