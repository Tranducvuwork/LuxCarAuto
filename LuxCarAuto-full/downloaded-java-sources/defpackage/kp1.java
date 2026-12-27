package defpackage;

import android.os.Build;
import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kp1 extends lh0 implements Runnable, mp2, View.OnAttachStateChangeListener {
    public final ln4 c;
    public boolean d;
    public boolean e;
    public hn4 f;

    public kp1(ln4 ln4Var) {
        super(!ln4Var.s ? 1 : 0);
        this.c = ln4Var;
    }

    @Override // defpackage.mp2
    public final hn4 c(View view, hn4 hn4Var) {
        this.f = hn4Var;
        ln4 ln4Var = this.c;
        nb4 nb4Var = ln4Var.q;
        dn4 dn4Var = hn4Var.a;
        nb4Var.f(wh3.t(dn4Var.i(8)));
        if (this.d) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.e) {
            ln4Var.r.f(wh3.t(dn4Var.i(8)));
            ln4.b(ln4Var, hn4Var);
        }
        return ln4Var.s ? hn4.b : hn4Var;
    }

    @Override // defpackage.lh0
    public final void e(lm4 lm4Var) {
        this.d = false;
        this.e = false;
        hn4 hn4Var = this.f;
        if (lm4Var.a.b() > 0 && hn4Var != null) {
            dn4 dn4Var = hn4Var.a;
            ln4 ln4Var = this.c;
            ln4Var.r.f(wh3.t(dn4Var.i(8)));
            ln4Var.q.f(wh3.t(dn4Var.i(8)));
            ln4.b(ln4Var, hn4Var);
        }
        this.f = null;
    }

    @Override // defpackage.lh0
    public final void f() {
        this.d = true;
        this.e = true;
    }

    @Override // defpackage.lh0
    public final hn4 g(hn4 hn4Var, List list) {
        ln4 ln4Var = this.c;
        ln4.b(ln4Var, hn4Var);
        return ln4Var.s ? hn4.b : hn4Var;
    }

    @Override // defpackage.lh0
    public final eq2 h(lm4 lm4Var, eq2 eq2Var) {
        this.d = false;
        return eq2Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.d) {
            this.d = false;
            this.e = false;
            hn4 hn4Var = this.f;
            if (hn4Var != null) {
                ln4 ln4Var = this.c;
                ln4Var.r.f(wh3.t(hn4Var.a.i(8)));
                ln4.b(ln4Var, hn4Var);
                this.f = null;
            }
        }
    }
}
