package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: loaded from: classes.dex */
public final class fu1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ a46 b;
    public final /* synthetic */ View c;
    public final /* synthetic */ ViewPropertyAnimator d;
    public final /* synthetic */ ku1 e;

    public fu1(ku1 ku1Var, a46 a46Var, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.e = ku1Var;
        this.b = a46Var;
        this.d = viewPropertyAnimator;
        this.c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                this.c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        a46 a46Var = this.b;
        ku1 ku1Var = this.e;
        ViewPropertyAnimator viewPropertyAnimator = this.d;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.c.setAlpha(1.0f);
                ku1Var.c(a46Var);
                ku1Var.q.remove(a46Var);
                ku1Var.i();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                ku1Var.c(a46Var);
                ku1Var.o.remove(a46Var);
                ku1Var.i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                this.e.getClass();
                break;
            default:
                this.e.getClass();
                break;
        }
    }

    public fu1(ku1 ku1Var, a46 a46Var, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.e = ku1Var;
        this.b = a46Var;
        this.c = view;
        this.d = viewPropertyAnimator;
    }
}
