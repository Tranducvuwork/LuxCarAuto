package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class zo5 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bp5 b;

    public /* synthetic */ zo5(bp5 bp5Var, byte b) {
        this.a = b;
        this.b = bp5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        bp5 bp5Var = this.b;
        switch (b) {
            case 0:
                View view = bp5Var.b;
                if (view != null) {
                    view.setVisibility(4);
                }
                ViewGroup viewGroup = bp5Var.c;
                if (viewGroup != null) {
                    viewGroup.setVisibility(4);
                }
                ViewGroup viewGroup2 = bp5Var.d;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(4);
                }
                ViewGroup viewGroup3 = bp5Var.f;
                if (viewGroup3 != null) {
                    viewGroup3.setVisibility(4);
                }
                break;
            case 1:
            default:
                super.onAnimationEnd(animator);
                break;
            case 2:
                bp5Var.i(0);
                break;
            case 3:
                bp5Var.i(0);
                break;
            case 4:
                ViewGroup viewGroup4 = bp5Var.g;
                if (viewGroup4 != null) {
                    viewGroup4.setVisibility(4);
                }
                break;
            case 5:
                ViewGroup viewGroup5 = bp5Var.i;
                if (viewGroup5 != null) {
                    viewGroup5.setVisibility(4);
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        bp5 bp5Var = this.b;
        switch (b) {
            case 0:
                View view = bp5Var.k;
                if ((view instanceof vw1) && !bp5Var.B) {
                    vw1 vw1Var = (vw1) view;
                    ValueAnimator valueAnimator = vw1Var.I;
                    if (valueAnimator.isStarted()) {
                        valueAnimator.cancel();
                    }
                    valueAnimator.setFloatValues(vw1Var.K, 0.0f);
                    valueAnimator.setDuration(250L);
                    valueAnimator.start();
                    break;
                }
                break;
            case 1:
                View view2 = bp5Var.b;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
                ViewGroup viewGroup = bp5Var.c;
                if (viewGroup != null) {
                    viewGroup.setVisibility(0);
                }
                ViewGroup viewGroup2 = bp5Var.d;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(0);
                }
                ViewGroup viewGroup3 = bp5Var.f;
                if (viewGroup3 != null) {
                    viewGroup3.setVisibility(bp5Var.B ? 0 : 4);
                }
                View view3 = bp5Var.k;
                if ((view3 instanceof vw1) && !bp5Var.B) {
                    vw1 vw1Var2 = (vw1) view3;
                    ValueAnimator valueAnimator2 = vw1Var2.I;
                    if (valueAnimator2.isStarted()) {
                        valueAnimator2.cancel();
                    }
                    vw1Var2.L = false;
                    valueAnimator2.setFloatValues(vw1Var2.K, 1.0f);
                    valueAnimator2.setDuration(250L);
                    valueAnimator2.start();
                    break;
                }
                break;
            case 2:
                bp5Var.i(4);
                break;
            case 3:
                bp5Var.i(4);
                break;
            case 4:
                ViewGroup viewGroup4 = bp5Var.i;
                if (viewGroup4 != null) {
                    viewGroup4.setVisibility(0);
                    viewGroup4.setTranslationX(viewGroup4.getWidth());
                    viewGroup4.scrollTo(viewGroup4.getWidth(), 0);
                }
                break;
            default:
                ViewGroup viewGroup5 = bp5Var.g;
                if (viewGroup5 != null) {
                    viewGroup5.setVisibility(0);
                }
                break;
        }
    }
}
