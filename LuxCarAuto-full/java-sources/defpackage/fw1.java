package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class fw1 extends e07 {
    public final dw1 c;
    public AnimatorSet d;

    public fw1(dw1 dw1Var) {
        this.c = dw1Var;
    }

    @Override // defpackage.e07
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        AnimatorSet animatorSet = this.d;
        f07 f07Var = (f07) this.c.a;
        if (animatorSet == null) {
            f07Var.c(this);
            return;
        }
        if (f07Var.g) {
            hw1.a.a(animatorSet);
        } else {
            animatorSet.end();
        }
        if (no2.J(2)) {
            StringBuilder sb = new StringBuilder("Animator from operation ");
            sb.append(f07Var);
            sb.append(" has been canceled");
            sb.append(f07Var.g ? " with seeking." : ".");
            sb.append(' ');
            Log.v("FragmentManager", sb.toString());
        }
    }

    @Override // defpackage.e07
    public final void c(ViewGroup viewGroup) {
        viewGroup.getClass();
        f07 f07Var = (f07) this.c.a;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            f07Var.c(this);
            return;
        }
        animatorSet.start();
        if (no2.J(2)) {
            Log.v("FragmentManager", "Animator from operation " + f07Var + " has started.");
        }
    }

    @Override // defpackage.e07
    public final void d(kf0 kf0Var, ViewGroup viewGroup) {
        viewGroup.getClass();
        f07 f07Var = (f07) this.c.a;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            f07Var.c(this);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !f07Var.c.mTransitioning) {
            return;
        }
        if (no2.J(2)) {
            Log.v("FragmentManager", "Adding BackProgressCallbacks for Animators to operation " + f07Var);
        }
        long jA = gw1.a.a(animatorSet);
        long j = (long) (kf0Var.c * jA);
        if (j == 0) {
            j = 1;
        }
        if (j == jA) {
            j = jA - 1;
        }
        if (no2.J(2)) {
            Log.v("FragmentManager", "Setting currentPlayTime to " + j + " for Animator " + animatorSet + " on operation " + f07Var);
        }
        hw1.a.b(animatorSet, j);
    }

    @Override // defpackage.e07
    public final void e(ViewGroup viewGroup) {
        fw1 fw1Var;
        viewGroup.getClass();
        dw1 dw1Var = this.c;
        if (dw1Var.r()) {
            return;
        }
        Context context = viewGroup.getContext();
        context.getClass();
        fa3 fa3VarV = dw1Var.v(context);
        this.d = fa3VarV != null ? (AnimatorSet) fa3VarV.c : null;
        f07 f07Var = (f07) dw1Var.a;
        un2 un2Var = f07Var.c;
        boolean z = f07Var.a == 3;
        View view = un2Var.mView;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.d;
        if (animatorSet != null) {
            fw1Var = this;
            animatorSet.addListener(new ew1(viewGroup, view, z, f07Var, fw1Var));
        } else {
            fw1Var = this;
        }
        AnimatorSet animatorSet2 = fw1Var.d;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }
}
