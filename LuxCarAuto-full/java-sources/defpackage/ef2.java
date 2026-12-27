package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes.dex */
public final class ef2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ff2 a;

    public ef2(ff2 ff2Var) {
        this.a = ff2Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
        ff2 ff2Var = this.a;
        ff2Var.c.setAlpha(iFloatValue);
        ff2Var.d.setAlpha(iFloatValue);
        ff2Var.s.invalidate();
    }
}
