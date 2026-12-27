package defpackage;

import android.os.Build;
import android.view.View;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class qa3 extends ga1 implements Runnable, o85, View.OnAttachStateChangeListener {
    public boolean c;
    public int d;
    public ib8 e;
    public final yw4 f;
    public final df5 g;
    public final qw4 h;
    public final my6 j;

    public qa3() {
        super(1);
        yw4 yw4Var = new yw4(9);
        pb8.a.getClass();
        yw4Var.m(ob8.b, new bc8("caption bar"));
        yw4Var.m(ob8.c, new bc8("display cutout"));
        yw4Var.m(ob8.d, new bc8("ime"));
        yw4Var.m(ob8.e, new bc8("mandatory system gestures"));
        yw4Var.m(ob8.f, new bc8("navigation bars"));
        yw4Var.m(ob8.g, new bc8("status bars"));
        yw4Var.m(ob8.h, new bc8("system gestures"));
        yw4Var.m(ob8.i, new bc8("tappable element"));
        yw4Var.m(ob8.j, new bc8("waterfall"));
        this.f = yw4Var;
        this.g = new df5(0);
        this.h = new qw4(4);
        this.j = new my6();
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0254  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(defpackage.ib8 r28) {
        /*
            Method dump skipped, instruction units count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qa3.D(ib8):void");
    }

    @Override // defpackage.o85
    public final ib8 c(View view, ib8 ib8Var) {
        if (this.c) {
            this.e = ib8Var;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return ib8Var;
            }
        } else if (this.d == 0) {
            D(ib8Var);
        }
        return ib8Var;
    }

    @Override // defpackage.ga1
    public final void e(oa8 oa8Var) {
        boolean z = false;
        this.c = false;
        int iD = oa8Var.a.d();
        this.d &= ~iD;
        this.e = null;
        pb8 pb8Var = (pb8) rb8.a.b(iD);
        if (pb8Var != null) {
            Object objG = this.f.g(pb8Var);
            objG.getClass();
            bc8 bc8Var = (bc8) objG;
            bc8Var.c.h(0.0f);
            bc8Var.e.h(1.0f);
            bc8Var.d.h(0L);
            bc8Var.c.h(0.0f);
            bc8Var.b.setValue(Boolean.FALSE);
            bc8Var.j = -1L;
            bc8Var.k = -1L;
            df5 df5Var = this.g;
            df5Var.h(df5Var.f() + 1);
            synchronized (by6.c) {
                zw4 zw4Var = by6.j.h;
                if (zw4Var != null) {
                    if (zw4Var.h()) {
                        z = true;
                    }
                }
            }
            if (z) {
                by6.c();
            }
        }
    }

    @Override // defpackage.ga1
    public final void f() {
        this.c = true;
    }

    @Override // defpackage.ga1
    public final ib8 g(ib8 ib8Var, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            oa8 oa8Var = (oa8) list.get(i);
            pb8 pb8Var = (pb8) rb8.a.b(oa8Var.a.d());
            if (pb8Var != null) {
                Object objG = this.f.g(pb8Var);
                objG.getClass();
                bc8 bc8Var = (bc8) objG;
                if (((Boolean) bc8Var.b.getValue()).booleanValue()) {
                    na8 na8Var = oa8Var.a;
                    bc8Var.c.h(na8Var.c());
                    bc8Var.e.h(na8Var.a());
                    bc8Var.d.h(na8Var.b());
                }
            }
        }
        D(ib8Var);
        return ib8Var;
    }

    @Override // defpackage.ga1
    public final ak7 h(oa8 oa8Var, ak7 ak7Var) {
        ib8 ib8Var = this.e;
        boolean z = false;
        this.c = false;
        this.e = null;
        if (oa8Var.a.b() > 0 && ib8Var != null) {
            int iD = oa8Var.a.d();
            this.d |= iD;
            pb8 pb8Var = (pb8) rb8.a.b(iD);
            if (pb8Var != null) {
                Object objG = this.f.g(pb8Var);
                objG.getClass();
                bc8 bc8Var = (bc8) objG;
                na3 na3VarI = ib8Var.a.i(iD);
                long j = (((long) na3VarI.a) << 48) | (((long) na3VarI.b) << 32) | (((long) na3VarI.c) << 16) | ((long) na3VarI.d);
                long j2 = bc8Var.h;
                if (!k49.i(j, j2)) {
                    bc8Var.j = j2;
                    bc8Var.k = j;
                    bc8Var.b.setValue(Boolean.TRUE);
                    na8 na8Var = oa8Var.a;
                    bc8Var.c.h(na8Var.c());
                    bc8Var.e.h(na8Var.a());
                    bc8Var.d.h(na8Var.b());
                    df5 df5Var = this.g;
                    df5Var.h(df5Var.f() + 1);
                    synchronized (by6.c) {
                        zw4 zw4Var = by6.j.h;
                        if (zw4Var != null) {
                            if (zw4Var.h()) {
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        by6.c();
                        return ak7Var;
                    }
                }
            }
        }
        return ak7Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = sy7.a;
        ly7.b(view, this);
        oa8.a(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = sy7.a;
        ly7.b(view, null);
        oa8.a(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            this.d = 0;
            this.c = false;
            ib8 ib8Var = this.e;
            if (ib8Var != null) {
                D(ib8Var);
                this.e = null;
            }
        }
    }
}
