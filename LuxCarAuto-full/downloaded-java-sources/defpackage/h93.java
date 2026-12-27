package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class h93 {
    public Set a;
    public ml0 b;
    public final xj2 c;
    public qj2 d;
    public xj2 e;
    public final xj2 f;
    public final xj2 g;
    public qj2 h;
    public pj2 i;
    public ArrayList j;
    public qj2 k;

    public h93() {
        xj2 xj2Var = new xj2(new lf1[16]);
        this.c = xj2Var;
        qj2 qj2Var = ce3.a;
        this.d = new qj2();
        this.e = xj2Var;
        this.f = new xj2(new Object[16]);
        this.g = new xj2(new wd1[16]);
    }

    public static final boolean f(lf1 lf1Var, xj2 xj2Var) {
        Object[] objArr = xj2Var.a;
        int i = xj2Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            i93 i93Var = ((lf1) objArr[i2]).a;
            if (i93Var instanceof gw2) {
                xj2 xj2Var2 = ((gw2) i93Var).b;
                if (xj2Var2.k(lf1Var) || f(lf1Var, xj2Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.a = null;
        this.b = null;
        xj2 xj2Var = this.c;
        xj2Var.h();
        this.d.b();
        this.e = xj2Var;
        this.f.h();
        this.g.h();
        this.h = null;
        this.i = null;
        this.j = null;
    }

    public final void b() {
        Set set = this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                i93 i93Var = (i93) it.next();
                it.remove();
                i93Var.d();
            }
        } finally {
            Trace.endSection();
        }
    }

    public final void c() {
        Set set = this.a;
        if (set != null) {
            this.k = null;
            xj2 xj2Var = this.f;
            byte b = 9;
            if (xj2Var.c != 0) {
                Trace.beginSection("Compose:onForgotten");
                try {
                    qj2 qj2Var = this.h;
                    int i = xj2Var.c;
                    while (true) {
                        i--;
                        if (-1 >= i) {
                            break;
                        }
                        Object obj = xj2Var.a[i];
                        try {
                            if (obj instanceof lf1) {
                                i93 i93Var = ((lf1) obj).a;
                                set.remove(i93Var);
                                i93Var.f();
                            }
                            if (obj instanceof mk0) {
                                if (qj2Var == null || !qj2Var.c(obj)) {
                                    ((mk0) obj).b();
                                } else {
                                    ((mk0) obj).a();
                                }
                            }
                        } catch (Throwable th) {
                            ml0 ml0Var = this.b;
                            if (ml0Var != null) {
                                xk0.c0(th, new x30(ml0Var, obj, b));
                            }
                            throw th;
                        }
                    }
                } finally {
                }
            }
            xj2 xj2Var2 = this.c;
            if (xj2Var2.c != 0) {
                Trace.beginSection("Compose:onRemembered");
                try {
                    Set set2 = this.a;
                    if (set2 != null) {
                        Object[] objArr = xj2Var2.a;
                        int i2 = xj2Var2.c;
                        for (int i3 = 0; i3 < i2; i3++) {
                            lf1 lf1Var = (lf1) objArr[i3];
                            i93 i93Var2 = lf1Var.a;
                            set2.remove(i93Var2);
                            try {
                                i93Var2.g();
                            } catch (Throwable th2) {
                                ml0 ml0Var2 = this.b;
                                if (ml0Var2 != null) {
                                    xk0.c0(th2, new x30(ml0Var2, lf1Var, b));
                                }
                                throw th2;
                            }
                        }
                    }
                } finally {
                }
            }
        }
    }

    public final void d() {
        xj2 xj2Var = this.g;
        if (xj2Var.c != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = xj2Var.a;
                int i = xj2Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    ((wd1) objArr[i2]).invoke();
                }
                xj2Var.h();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(lf1 lf1Var) {
        if (!this.d.c(lf1Var)) {
            qj2 qj2Var = this.k;
            if (qj2Var == null || !qj2Var.c(lf1Var)) {
                this.f.c(lf1Var);
                return;
            }
            return;
        }
        this.d.l(lf1Var);
        if (!this.e.k(lf1Var)) {
            xj2 xj2Var = this.c;
            if (!xj2Var.k(lf1Var)) {
                f(lf1Var, xj2Var);
            }
        }
        Set set = this.a;
        if (set != null) {
            set.add(lf1Var.a);
        }
    }

    public final void g(Set set, ml0 ml0Var) {
        a();
        this.a = set;
        this.b = ml0Var;
    }
}
