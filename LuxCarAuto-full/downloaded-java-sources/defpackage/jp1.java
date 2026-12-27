package defpackage;

import android.os.Build;
import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jp1 extends lh0 implements Runnable, mp2, View.OnAttachStateChangeListener {
    public boolean c;
    public int d;
    public hn4 e;
    public final pj2 f;
    public final uu2 g;
    public final hj2 h;
    public final qq3 j;

    public jp1() {
        super(1);
        pj2 pj2Var = new pj2(9);
        on4.a.getClass();
        pj2Var.m(nn4.b, new co4("caption bar"));
        pj2Var.m(nn4.c, new co4("display cutout"));
        pj2Var.m(nn4.d, new co4("ime"));
        pj2Var.m(nn4.e, new co4("mandatory system gestures"));
        pj2Var.m(nn4.f, new co4("navigation bars"));
        pj2Var.m(nn4.g, new co4("status bars"));
        pj2Var.m(nn4.h, new co4("system gestures"));
        pj2Var.m(nn4.i, new co4("tappable element"));
        pj2Var.m(nn4.j, new co4("waterfall"));
        this.f = pj2Var;
        this.g = new uu2(0);
        this.h = new hj2(4);
        this.j = new qq3();
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0251  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(defpackage.hn4 r28) {
        /*
            Method dump skipped, instruction units count: 605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jp1.D(hn4):void");
    }

    @Override // defpackage.mp2
    public final hn4 c(View view, hn4 hn4Var) {
        if (this.c) {
            this.e = hn4Var;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return hn4Var;
            }
        } else if (this.d == 0) {
            D(hn4Var);
        }
        return hn4Var;
    }

    @Override // defpackage.lh0
    public final void e(lm4 lm4Var) {
        boolean z = false;
        this.c = false;
        int iD = lm4Var.a.d();
        this.d &= ~iD;
        this.e = null;
        on4 on4Var = (on4) qn4.a.b(iD);
        if (on4Var != null) {
            Object objG = this.f.g(on4Var);
            objG.getClass();
            co4 co4Var = (co4) objG;
            co4Var.c.h(0.0f);
            co4Var.e.h(1.0f);
            co4Var.d.h(0L);
            co4Var.c.h(0.0f);
            co4Var.b.setValue(Boolean.FALSE);
            co4Var.j = -1L;
            co4Var.k = -1L;
            uu2 uu2Var = this.g;
            uu2Var.h(uu2Var.g() + 1);
            synchronized (fq3.c) {
                qj2 qj2Var = fq3.j.h;
                if (qj2Var != null) {
                    if (qj2Var.h()) {
                        z = true;
                    }
                }
            }
            if (z) {
                fq3.c();
            }
        }
    }

    @Override // defpackage.lh0
    public final void f() {
        this.c = true;
    }

    @Override // defpackage.lh0
    public final hn4 g(hn4 hn4Var, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            lm4 lm4Var = (lm4) list.get(i);
            on4 on4Var = (on4) qn4.a.b(lm4Var.a.d());
            if (on4Var != null) {
                Object objG = this.f.g(on4Var);
                objG.getClass();
                co4 co4Var = (co4) objG;
                if (((Boolean) co4Var.b.getValue()).booleanValue()) {
                    km4 km4Var = lm4Var.a;
                    co4Var.c.h(km4Var.c());
                    co4Var.e.h(km4Var.a());
                    co4Var.d.h(km4Var.b());
                }
            }
        }
        D(hn4Var);
        return hn4Var;
    }

    @Override // defpackage.lh0
    public final eq2 h(lm4 lm4Var, eq2 eq2Var) {
        hn4 hn4Var = this.e;
        boolean z = false;
        this.c = false;
        this.e = null;
        if (lm4Var.a.b() > 0 && hn4Var != null) {
            int iD = lm4Var.a.d();
            this.d |= iD;
            on4 on4Var = (on4) qn4.a.b(iD);
            if (on4Var != null) {
                Object objG = this.f.g(on4Var);
                objG.getClass();
                co4 co4Var = (co4) objG;
                gp1 gp1VarI = hn4Var.a.i(iD);
                long j = (((long) gp1VarI.a) << 48) | (((long) gp1VarI.b) << 32) | (((long) gp1VarI.c) << 16) | ((long) gp1VarI.d);
                long j2 = co4Var.h;
                if (!ri3.r(j, j2)) {
                    co4Var.j = j2;
                    co4Var.k = j;
                    co4Var.b.setValue(Boolean.TRUE);
                    km4 km4Var = lm4Var.a;
                    co4Var.c.h(km4Var.c());
                    co4Var.e.h(km4Var.a());
                    co4Var.d.h(km4Var.b());
                    uu2 uu2Var = this.g;
                    uu2Var.h(uu2Var.g() + 1);
                    synchronized (fq3.c) {
                        qj2 qj2Var = fq3.j.h;
                        if (qj2Var != null) {
                            if (qj2Var.h()) {
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        fq3.c();
                        return eq2Var;
                    }
                }
            }
        }
        return eq2Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i = we4.a;
        qe4.b(view, this);
        lm4.a(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i = we4.a;
        qe4.b(view, null);
        lm4.a(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            this.d = 0;
            this.c = false;
            hn4 hn4Var = this.e;
            if (hn4Var != null) {
                D(hn4Var);
                this.e = null;
            }
        }
    }
}
