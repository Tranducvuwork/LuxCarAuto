package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class ox3 {
    public static final Object k = new Object();
    public final Object a = new Object();
    public final wb6 b = new wb6();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final jh j;

    public ox3() {
        Object obj = k;
        this.f = obj;
        this.j = new jh(this, (byte) 7);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        mu.c().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        lj0.q(vc5.m("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(nx3 nx3Var) {
        if (nx3Var.b) {
            if (!nx3Var.g()) {
                nx3Var.a(false);
                return;
            }
            int i = nx3Var.c;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            nx3Var.c = i2;
            nx3Var.a.b(this.e);
        }
    }

    public final void c(nx3 nx3Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (nx3Var != null) {
                b(nx3Var);
                nx3Var = null;
            } else {
                wb6 wb6Var = this.b;
                ub6 ub6Var = new ub6(wb6Var);
                wb6Var.c.put(ub6Var, Boolean.FALSE);
                while (ub6Var.hasNext()) {
                    b((nx3) ((Map.Entry) ub6Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final void d(iu3 iu3Var, a65 a65Var) {
        Object obj;
        a("observe");
        if (((ku3) iu3Var.getLifecycle()).d != zt3.a) {
            mx3 mx3Var = new mx3(this, iu3Var, a65Var);
            wb6 wb6Var = this.b;
            tb6 tb6VarD = wb6Var.d(a65Var);
            if (tb6VarD != null) {
                obj = tb6VarD.b;
            } else {
                tb6 tb6Var = new tb6(a65Var, mx3Var);
                wb6Var.d++;
                tb6 tb6Var2 = wb6Var.b;
                if (tb6Var2 == null) {
                    wb6Var.a = tb6Var;
                    wb6Var.b = tb6Var;
                } else {
                    tb6Var2.c = tb6Var;
                    tb6Var.d = tb6Var2;
                    wb6Var.b = tb6Var;
                }
                obj = null;
            }
            nx3 nx3Var = (nx3) obj;
            if (nx3Var == null) {
                iu3Var.getLifecycle().a(mx3Var);
            } else {
                if (nx3Var.e(iu3Var)) {
                    return;
                }
                lj0.k("Cannot add the same observer with different lifecycles");
            }
        }
    }

    public void e() {
    }

    public void f() {
    }

    public void g(a65 a65Var) {
        a("removeObserver");
        nx3 nx3Var = (nx3) this.b.f(a65Var);
        if (nx3Var == null) {
            return;
        }
        nx3Var.b();
        nx3Var.a(false);
    }

    public final void h(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }
}
