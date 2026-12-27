package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class yi2 {
    public static final Object k = new Object();
    public final Object a = new Object();
    public final vc3 b = new vc3();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final jc j;

    public yi2() {
        Object obj = k;
        this.f = obj;
        this.j = new jc(this, (byte) 5);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        sl.B().getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        b.q(zn2.p("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(f32 f32Var) {
        if (f32Var.b) {
            if (!f32Var.h()) {
                f32Var.e(false);
                return;
            }
            int i = f32Var.c;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            f32Var.c = i2;
            f32Var.a.e(this.e);
        }
    }

    public final void c(f32 f32Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (f32Var != null) {
                b(f32Var);
                f32Var = null;
            } else {
                vc3 vc3Var = this.b;
                vc3Var.getClass();
                tc3 tc3Var = new tc3(vc3Var);
                vc3Var.c.put(tc3Var, Boolean.FALSE);
                while (tc3Var.hasNext()) {
                    b((f32) ((Map.Entry) tc3Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final void d(n12 n12Var, do2 do2Var) {
        Object obj;
        a("observe");
        if (n12Var.i().d != f12.a) {
            e32 e32Var = new e32(this, n12Var, do2Var);
            vc3 vc3Var = this.b;
            sc3 sc3VarD = vc3Var.d(do2Var);
            if (sc3VarD != null) {
                obj = sc3VarD.b;
            } else {
                sc3 sc3Var = new sc3(do2Var, e32Var);
                vc3Var.d++;
                sc3 sc3Var2 = vc3Var.b;
                if (sc3Var2 == null) {
                    vc3Var.a = sc3Var;
                    vc3Var.b = sc3Var;
                } else {
                    sc3Var2.c = sc3Var;
                    sc3Var.d = sc3Var2;
                    vc3Var.b = sc3Var;
                }
                obj = null;
            }
            f32 f32Var = (f32) obj;
            if (f32Var == null) {
                n12Var.i().a(e32Var);
            } else {
                if (f32Var.g(n12Var)) {
                    return;
                }
                b.i("Cannot add the same observer with different lifecycles");
            }
        }
    }

    public void e() {
    }

    public void f() {
    }

    public void g(do2 do2Var) {
        a("removeObserver");
        f32 f32Var = (f32) this.b.e(do2Var);
        if (f32Var == null) {
            return;
        }
        f32Var.f();
        f32Var.e(false);
    }

    public final void h(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }
}
