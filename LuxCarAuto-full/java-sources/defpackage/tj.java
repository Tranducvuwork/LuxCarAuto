package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class tj implements om5 {
    public er3 a;
    public q37 b;
    public nr3 c;
    public rr6 d;

    @Override // defpackage.om5
    public final void a() {
        j(null);
    }

    @Override // defpackage.om5
    public final void b() {
        wy6 wy6Var;
        er3 er3Var = this.a;
        if (er3Var == null || (wy6Var = (wy6) u29.a(er3Var, xg1.q)) == null) {
            return;
        }
        ((vx1) wy6Var).b();
    }

    @Override // defpackage.om5
    public final void c(af7 af7Var, p75 p75Var, pf7 pf7Var, ul ulVar, e36 e36Var, e36 e36Var2) {
        nr3 nr3Var = this.c;
        if (nr3Var != null) {
            hr3 hr3Var = nr3Var.m;
            synchronized (hr3Var.c) {
                hr3Var.j = af7Var;
                hr3Var.l = p75Var;
                hr3Var.k = pf7Var;
                hr3Var.m = e36Var;
                hr3Var.n = e36Var2;
                if (hr3Var.e || hr3Var.d) {
                    hr3Var.a();
                }
            }
        }
    }

    @Override // defpackage.om5
    public final void d() throws Throwable {
        q37 q37Var = this.b;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.b = null;
        cx4 cx4VarI = i();
        if (cx4VarI != null) {
            ((rr6) cx4VarI).c();
        }
    }

    @Override // defpackage.om5
    public final void e(af7 af7Var, af7 af7Var2) {
        nr3 nr3Var = this.c;
        if (nr3Var != null) {
            boolean z = (ag7.b(nr3Var.h.b, af7Var2.b) && pd3.g(nr3Var.h.c, af7Var2.c)) ? false : true;
            nr3Var.h = af7Var2;
            int size = nr3Var.j.size();
            for (int i = 0; i < size; i++) {
                b36 b36Var = (b36) ((WeakReference) nr3Var.j.get(i)).get();
                if (b36Var != null) {
                    b36Var.g = af7Var2;
                }
            }
            hr3 hr3Var = nr3Var.m;
            synchronized (hr3Var.c) {
                hr3Var.j = null;
                hr3Var.l = null;
                hr3Var.k = null;
                hr3Var.m = null;
                hr3Var.n = null;
            }
            if (pd3.g(af7Var, af7Var2)) {
                if (z) {
                    fa3 fa3Var = nr3Var.b;
                    int iF = ag7.f(af7Var2.b);
                    int iE = ag7.e(af7Var2.b);
                    ag7 ag7Var = nr3Var.h.c;
                    int iF2 = ag7Var != null ? ag7.f(ag7Var.a) : -1;
                    ag7 ag7Var2 = nr3Var.h.c;
                    fa3Var.v().updateSelection((View) fa3Var.b, iF, iE, iF2, ag7Var2 != null ? ag7.e(ag7Var2.a) : -1);
                    return;
                }
                return;
            }
            if (af7Var != null && (!pd3.g(af7Var.a.b, af7Var2.a.b) || (ag7.b(af7Var.b, af7Var2.b) && !pd3.g(af7Var.c, af7Var2.c)))) {
                fa3 fa3Var2 = nr3Var.b;
                fa3Var2.v().restartInput((View) fa3Var2.b);
                return;
            }
            int size2 = nr3Var.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                b36 b36Var2 = (b36) ((WeakReference) nr3Var.j.get(i2)).get();
                if (b36Var2 != null) {
                    af7 af7Var3 = nr3Var.h;
                    fa3 fa3Var3 = nr3Var.b;
                    if (b36Var2.k) {
                        b36Var2.g = af7Var3;
                        if (b36Var2.i) {
                            fa3Var3.v().updateExtractedText((View) fa3Var3.b, b36Var2.h, nb9.a(af7Var3));
                        }
                        ag7 ag7Var3 = af7Var3.c;
                        long j = af7Var3.b;
                        int iF3 = ag7Var3 != null ? ag7.f(ag7Var3.a) : -1;
                        ag7 ag7Var4 = af7Var3.c;
                        fa3Var3.v().updateSelection((View) fa3Var3.b, ag7.f(j), ag7.e(j), iF3, ag7Var4 != null ? ag7.e(ag7Var4.a) : -1);
                    }
                }
            }
        }
    }

    @Override // defpackage.om5
    public final void f(af7 af7Var, q63 q63Var, o24 o24Var, xk1 xk1Var) {
        j(new qj(af7Var, this, q63Var, o24Var, xk1Var, (byte) 0));
    }

    @Override // defpackage.om5
    public final void g() {
        wy6 wy6Var;
        er3 er3Var = this.a;
        if (er3Var == null || (wy6Var = (wy6) u29.a(er3Var, xg1.q)) == null) {
            return;
        }
        ((vx1) wy6Var).a();
    }

    @Override // defpackage.om5
    public final void h(e36 e36Var) {
        Rect rect;
        nr3 nr3Var = this.c;
        if (nr3Var != null) {
            nr3Var.l = new Rect(xb4.i(e36Var.a), xb4.i(e36Var.b), xb4.i(e36Var.c), xb4.i(e36Var.d));
            if (!nr3Var.j.isEmpty() || (rect = nr3Var.l) == null) {
                return;
            }
            nr3Var.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    public final cx4 i() {
        rr6 rr6Var = this.d;
        if (rr6Var != null) {
            return rr6Var;
        }
        if (!n77.a) {
            return null;
        }
        rr6 rr6VarB = i99.b(0, 2, mo0.c);
        this.d = rr6VarB;
        return rr6VarB;
    }

    public final void j(qj qjVar) {
        er3 er3Var = this.a;
        if (er3Var == null) {
            return;
        }
        q37 q37VarD = null;
        u7 u7Var = new u7((Object) qjVar, (Object) this, (Object) er3Var, (nk1) q37VarD, (byte) 2);
        if (er3Var.p) {
            q37VarD = jl8.d(er3Var.Q0(), null, dm1.d, new qq1((Object) er3Var, (Object) u7Var, (nk1) q37VarD, (byte) 6), 1);
        }
        this.b = q37VarD;
    }

    public final void k(er3 er3Var) {
        er3 er3Var2 = this.a;
        if (er3Var2 != er3Var) {
            r93.c("Expected textInputModifierNode to be " + er3Var + " but was " + er3Var2);
        }
        this.a = null;
    }
}
