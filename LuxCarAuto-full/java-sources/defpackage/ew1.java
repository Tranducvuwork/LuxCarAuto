package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class ew1 extends AnimatorListenerAdapter {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ f07 d;
    public final /* synthetic */ fw1 e;

    public ew1(ViewGroup viewGroup, View view, boolean z, f07 f07Var, fw1 fw1Var) {
        this.a = viewGroup;
        this.b = view;
        this.c = z;
        this.d = f07Var;
        this.e = fw1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        ViewGroup viewGroup = this.a;
        View view = this.b;
        viewGroup.endViewTransition(view);
        boolean z = this.c;
        f07 f07Var = this.d;
        if (z || f07Var.a == 3) {
            int i = f07Var.a;
            view.getClass();
            vc5.a(i, view, viewGroup);
        }
        fw1 fw1Var = this.e;
        ((f07) fw1Var.c.a).c(fw1Var);
        if (no2.J(2)) {
            Log.v("FragmentManager", "Animator from operation " + f07Var + " has ended.");
        }
    }
}
