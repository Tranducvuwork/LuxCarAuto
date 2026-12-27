package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class jz7 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ View b;
    public final /* synthetic */ Object c;

    public /* synthetic */ jz7(Object obj, View view, byte b) {
        this.a = b;
        this.c = obj;
        this.b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                ((lz7) this.c).onAnimationCancel(this.b);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        View view = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((lz7) obj).onAnimationEnd(view);
                break;
            default:
                oa8 oa8Var = (oa8) obj;
                oa8Var.a.e(1.0f);
                ka8.f(view, oa8Var);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                ((lz7) this.c).onAnimationStart(this.b);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
