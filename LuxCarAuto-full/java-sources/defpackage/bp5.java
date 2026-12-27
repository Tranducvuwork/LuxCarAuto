package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.carluxury.auto.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class bp5 {
    public boolean B;
    public boolean C;
    public final wo5 a;
    public final View b;
    public final ViewGroup c;
    public final ViewGroup d;
    public final ViewGroup e;
    public final ViewGroup f;
    public final ViewGroup g;
    public final ViewGroup h;
    public final ViewGroup i;
    public final ViewGroup j;
    public final View k;
    public final View l;
    public final AnimatorSet m;
    public final AnimatorSet n;
    public final AnimatorSet o;
    public final AnimatorSet p;
    public final AnimatorSet q;
    public final ValueAnimator r;
    public final ValueAnimator s;
    public final xo5 t;
    public final xo5 u;
    public final xo5 v;
    public final vk y;
    public final xo5 w = new xo5(this, 5);
    public final xo5 x = new xo5(this, 6);
    public boolean D = true;
    public byte A = 0;
    public final ArrayList z = new ArrayList();

    public bp5(wo5 wo5Var) {
        this.a = wo5Var;
        byte b = 0;
        this.t = new xo5(this, b);
        byte b2 = 3;
        this.u = new xo5(this, b2);
        byte b3 = 4;
        this.v = new xo5(this, b3);
        this.y = new vk(this, b2);
        byte b4 = 1;
        this.c = (ViewGroup) wo5Var.findViewById(R.id.exo_top_controls);
        this.b = wo5Var.findViewById(R.id.exo_controls_background);
        this.d = (ViewGroup) wo5Var.findViewById(R.id.exo_center_controls);
        this.f = (ViewGroup) wo5Var.findViewById(R.id.exo_minimal_controls);
        ViewGroup viewGroup = (ViewGroup) wo5Var.findViewById(R.id.exo_bottom_bar);
        this.e = viewGroup;
        this.j = (ViewGroup) wo5Var.findViewById(R.id.exo_time);
        View viewFindViewById = wo5Var.findViewById(R.id.exo_progress);
        this.k = viewFindViewById;
        this.g = (ViewGroup) wo5Var.findViewById(R.id.exo_basic_controls);
        this.h = (ViewGroup) wo5Var.findViewById(R.id.exo_extra_controls);
        this.i = (ViewGroup) wo5Var.findViewById(R.id.exo_extra_controls_scroll_view);
        View viewFindViewById2 = wo5Var.findViewById(R.id.exo_overflow_show);
        this.l = viewFindViewById2;
        View viewFindViewById3 = wo5Var.findViewById(R.id.exo_overflow_hide);
        if (viewFindViewById2 != null && viewFindViewById3 != null) {
            viewFindViewById2.setOnClickListener(new jo5(this, b3));
            viewFindViewById3.setOnClickListener(new jo5(this, b3));
        }
        byte b5 = 2;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new yo5(this, (byte) 3));
        valueAnimatorOfFloat.addListener(new zo5(this, b));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat2.addUpdateListener(new yo5(this, (byte) 0));
        valueAnimatorOfFloat2.addListener(new zo5(this, b4));
        Resources resources = wo5Var.getResources();
        float dimension = resources.getDimension(R.dimen.exo_styled_bottom_bar_height) - resources.getDimension(R.dimen.exo_styled_progress_bar_height);
        float dimension2 = resources.getDimension(R.dimen.exo_styled_bottom_bar_height);
        AnimatorSet animatorSet = new AnimatorSet();
        this.m = animatorSet;
        animatorSet.setDuration(250L);
        animatorSet.addListener(new ap5(this, wo5Var, b));
        animatorSet.play(valueAnimatorOfFloat).with(d(viewFindViewById, 0.0f, dimension)).with(d(viewGroup, 0.0f, dimension));
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.n = animatorSet2;
        animatorSet2.setDuration(250L);
        animatorSet2.addListener(new ap5(this, wo5Var, b4));
        animatorSet2.play(d(viewFindViewById, dimension, dimension2)).with(d(viewGroup, dimension, dimension2));
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.o = animatorSet3;
        animatorSet3.setDuration(250L);
        animatorSet3.addListener(new ap5(this, wo5Var, b5));
        animatorSet3.play(valueAnimatorOfFloat).with(d(viewFindViewById, 0.0f, dimension2)).with(d(viewGroup, 0.0f, dimension2));
        AnimatorSet animatorSet4 = new AnimatorSet();
        this.p = animatorSet4;
        animatorSet4.setDuration(250L);
        animatorSet4.addListener(new zo5(this, b5));
        animatorSet4.play(valueAnimatorOfFloat2).with(d(viewFindViewById, dimension, 0.0f)).with(d(viewGroup, dimension, 0.0f));
        AnimatorSet animatorSet5 = new AnimatorSet();
        this.q = animatorSet5;
        animatorSet5.setDuration(250L);
        animatorSet5.addListener(new zo5(this, b2));
        animatorSet5.play(valueAnimatorOfFloat2).with(d(viewFindViewById, dimension2, 0.0f)).with(d(viewGroup, dimension2, 0.0f));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.r = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.setDuration(250L);
        valueAnimatorOfFloat3.addUpdateListener(new yo5(this, (byte) 1));
        valueAnimatorOfFloat3.addListener(new zo5(this, (byte) 4));
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.s = valueAnimatorOfFloat4;
        valueAnimatorOfFloat4.setDuration(250L);
        valueAnimatorOfFloat4.addUpdateListener(new yo5(this, (byte) 2));
        valueAnimatorOfFloat4.addListener(new zo5(this, (byte) 5));
    }

    public static int c(View view) {
        if (view == null) {
            return 0;
        }
        int width = view.getWidth();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return width;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        return marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + width;
    }

    public static ObjectAnimator d(View view, float f, float f2) {
        return ObjectAnimator.ofFloat(view, "translationY", f, f2);
    }

    public static boolean j(View view) {
        int id = view.getId();
        return id == R.id.exo_bottom_bar || id == R.id.exo_media_route_button_placeholder || id == R.id.exo_prev || id == R.id.exo_next || id == R.id.exo_rew || id == R.id.exo_rew_with_amount || id == R.id.exo_ffwd || id == R.id.exo_ffwd_with_amount;
    }

    public final void a(float f) {
        ViewGroup viewGroup = this.i;
        if (viewGroup != null) {
            viewGroup.setTranslationX((int) ((1.0f - f) * viewGroup.getWidth()));
        }
        ViewGroup viewGroup2 = this.j;
        if (viewGroup2 != null) {
            viewGroup2.setAlpha(1.0f - f);
        }
        ViewGroup viewGroup3 = this.g;
        if (viewGroup3 != null) {
            viewGroup3.setAlpha(1.0f - f);
        }
    }

    public final boolean b(View view) {
        return view != null && this.z.contains(view);
    }

    public final void e(long j, Runnable runnable) {
        if (j >= 0) {
            this.a.postDelayed(runnable, j);
        }
    }

    public final void f() {
        xo5 xo5Var = this.x;
        wo5 wo5Var = this.a;
        wo5Var.removeCallbacks(xo5Var);
        wo5Var.removeCallbacks(this.u);
        wo5Var.removeCallbacks(this.w);
        wo5Var.removeCallbacks(this.v);
    }

    public final void g() {
        if (this.A != 3) {
            f();
            int showTimeoutMs = this.a.getShowTimeoutMs();
            if (showTimeoutMs > 0) {
                if (!this.D) {
                    e(showTimeoutMs, this.x);
                } else if (this.A == 1) {
                    e(2000L, this.v);
                } else {
                    e(showTimeoutMs, this.w);
                }
            }
        }
    }

    public final void h(View view, boolean z) {
        if (view == null) {
            return;
        }
        ArrayList arrayList = this.z;
        if (!z) {
            view.setVisibility(8);
            arrayList.remove(view);
            return;
        }
        if (this.B && j(view)) {
            view.setVisibility(4);
        } else {
            view.setVisibility(0);
        }
        arrayList.add(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(int i) {
        byte b = this.A;
        this.A = i;
        wo5 wo5Var = this.a;
        if (i == 2) {
            wo5Var.setVisibility(8);
        } else if (b == 2) {
            wo5Var.setVisibility(0);
        }
        if (b != i) {
            for (vo5 vo5Var : wo5Var.l) {
                wo5Var.getVisibility();
                ((kr5) vo5Var).c.l();
            }
        }
    }

    public final void k() {
        if (!this.D) {
            i(0);
            g();
            return;
        }
        byte b = this.A;
        if (b == 1) {
            this.p.start();
        } else if (b == 2) {
            this.q.start();
        } else if (b == 3) {
            this.C = true;
        } else if (b == 4) {
            return;
        }
        g();
    }
}
