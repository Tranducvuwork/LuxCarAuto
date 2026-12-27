package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class ap5 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wo5 b;
    public final /* synthetic */ bp5 c;

    public /* synthetic */ ap5(bp5 bp5Var, wo5 wo5Var, byte b) {
        this.a = b;
        this.c = bp5Var;
        this.b = wo5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        wo5 wo5Var = this.b;
        bp5 bp5Var = this.c;
        switch (b) {
            case 0:
                bp5Var.i(1);
                if (bp5Var.C) {
                    wo5Var.post(bp5Var.t);
                    bp5Var.C = false;
                }
                break;
            case 1:
                bp5Var.i(2);
                if (bp5Var.C) {
                    wo5Var.post(bp5Var.t);
                    bp5Var.C = false;
                }
                break;
            default:
                bp5Var.i(2);
                if (bp5Var.C) {
                    wo5Var.post(bp5Var.t);
                    bp5Var.C = false;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        bp5 bp5Var = this.c;
        switch (b) {
            case 0:
                bp5Var.i(3);
                break;
            case 1:
                bp5Var.i(3);
                break;
            default:
                bp5Var.i(3);
                break;
        }
    }
}
