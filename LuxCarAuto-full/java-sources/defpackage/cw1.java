package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* JADX INFO: loaded from: classes.dex */
public final class cw1 extends e07 {
    public final dw1 c;

    public cw1(dw1 dw1Var) {
        this.c = dw1Var;
    }

    @Override // defpackage.e07
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        f07 f07Var = (f07) this.c.a;
        View view = f07Var.c.mView;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        f07Var.c(this);
        if (no2.J(2)) {
            Log.v("FragmentManager", "Animation from operation " + f07Var + " has been cancelled.");
        }
    }

    @Override // defpackage.e07
    public final void c(ViewGroup viewGroup) {
        Animation animation;
        viewGroup.getClass();
        dw1 dw1Var = this.c;
        f07 f07Var = (f07) dw1Var.a;
        if (dw1Var.r()) {
            f07Var.c(this);
            return;
        }
        Context context = viewGroup.getContext();
        View view = f07Var.c.mView;
        context.getClass();
        fa3 fa3VarV = dw1Var.v(context);
        if (fa3VarV == null || (animation = (Animation) fa3VarV.b) == null) {
            lj0.q("Required value was null.");
            return;
        }
        if (f07Var.a != 1) {
            view.startAnimation(animation);
            f07Var.c(this);
            return;
        }
        viewGroup.startViewTransition(view);
        yn2 yn2Var = new yn2(animation, viewGroup, view);
        yn2Var.setAnimationListener(new bw1(f07Var, viewGroup, view, this));
        view.startAnimation(yn2Var);
        if (no2.J(2)) {
            Log.v("FragmentManager", "Animation from operation " + f07Var + " has started.");
        }
    }
}
