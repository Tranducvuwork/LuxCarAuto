package defpackage;

import android.os.Build;
import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ra3 extends ga1 implements Runnable, o85, View.OnAttachStateChangeListener {
    public final mb8 c;
    public boolean d;
    public boolean e;
    public ib8 f;

    public ra3(mb8 mb8Var) {
        super(!mb8Var.t ? 1 : 0);
        this.c = mb8Var;
    }

    @Override // defpackage.o85
    public final ib8 c(View view, ib8 ib8Var) {
        this.f = ib8Var;
        mb8 mb8Var = this.c;
        hu7 hu7Var = mb8Var.r;
        fb8 fb8Var = ib8Var.a;
        hu7Var.f(k89.j(fb8Var.i(8)));
        if (this.d) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.e) {
            mb8Var.s.f(k89.j(fb8Var.i(8)));
            mb8.b(mb8Var, ib8Var);
        }
        return mb8Var.t ? ib8.b : ib8Var;
    }

    @Override // defpackage.ga1
    public final void e(oa8 oa8Var) {
        this.d = false;
        this.e = false;
        ib8 ib8Var = this.f;
        if (oa8Var.a.b() > 0 && ib8Var != null) {
            fb8 fb8Var = ib8Var.a;
            mb8 mb8Var = this.c;
            mb8Var.s.f(k89.j(fb8Var.i(8)));
            mb8Var.r.f(k89.j(fb8Var.i(8)));
            mb8.b(mb8Var, ib8Var);
        }
        this.f = null;
    }

    @Override // defpackage.ga1
    public final void f() {
        this.d = true;
        this.e = true;
    }

    @Override // defpackage.ga1
    public final ib8 g(ib8 ib8Var, List list) {
        mb8 mb8Var = this.c;
        mb8.b(mb8Var, ib8Var);
        return mb8Var.t ? ib8.b : ib8Var;
    }

    @Override // defpackage.ga1
    public final ak7 h(oa8 oa8Var, ak7 ak7Var) {
        this.d = false;
        return ak7Var;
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
            ib8 ib8Var = this.f;
            if (ib8Var != null) {
                mb8 mb8Var = this.c;
                mb8Var.s.f(k89.j(ib8Var.a.i(8)));
                mb8.b(mb8Var, ib8Var);
                this.f = null;
            }
        }
    }
}
