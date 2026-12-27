package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yo5 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yo5(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                bp5 bp5Var = (bp5) obj;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view = bp5Var.b;
                if (view != null) {
                    view.setAlpha(fFloatValue);
                }
                ViewGroup viewGroup = bp5Var.c;
                if (viewGroup != null) {
                    viewGroup.setAlpha(fFloatValue);
                }
                ViewGroup viewGroup2 = bp5Var.d;
                if (viewGroup2 != null) {
                    viewGroup2.setAlpha(fFloatValue);
                }
                ViewGroup viewGroup3 = bp5Var.f;
                if (viewGroup3 != null) {
                    viewGroup3.setAlpha(fFloatValue);
                }
                break;
            case 1:
                ((bp5) obj).a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 2:
                ((bp5) obj).a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                bp5 bp5Var2 = (bp5) obj;
                float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                View view2 = bp5Var2.b;
                if (view2 != null) {
                    view2.setAlpha(fFloatValue2);
                }
                ViewGroup viewGroup4 = bp5Var2.c;
                if (viewGroup4 != null) {
                    viewGroup4.setAlpha(fFloatValue2);
                }
                ViewGroup viewGroup5 = bp5Var2.d;
                if (viewGroup5 != null) {
                    viewGroup5.setAlpha(fFloatValue2);
                }
                ViewGroup viewGroup6 = bp5Var2.f;
                if (viewGroup6 != null) {
                    viewGroup6.setAlpha(fFloatValue2);
                }
                break;
            default:
                vw1 vw1Var = (vw1) obj;
                vw1Var.K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vw1Var.invalidate(vw1Var.a);
                break;
        }
    }
}
