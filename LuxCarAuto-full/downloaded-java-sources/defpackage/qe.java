package defpackage;

import android.graphics.Rect;
import android.sun.security.util.DerValue;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class qe implements j13 {
    public e02 a;
    public tt3 b;
    public n02 c;
    public hm3 d;

    @Override // defpackage.j13
    public final void a(i14 i14Var, zm1 zm1Var, dh dhVar, oo0 oo0Var) {
        j(new ne(i14Var, this, zm1Var, dhVar, oo0Var, (byte) 0));
    }

    @Override // defpackage.j13
    public final void b() {
        j(null);
    }

    @Override // defpackage.j13
    public final void c() {
        wq3 wq3Var;
        e02 e02Var = this.a;
        if (e02Var == null || (wq3Var = (wq3) ql0.o(e02Var, wl0.q)) == null) {
            return;
        }
        ((ov0) wq3Var).b();
    }

    @Override // defpackage.j13
    public final void d(i14 i14Var, wo2 wo2Var, w14 w14Var, tf tfVar, h83 h83Var, h83 h83Var2) {
        n02 n02Var = this.c;
        if (n02Var != null) {
            h02 h02Var = n02Var.m;
            synchronized (h02Var.c) {
                h02Var.j = i14Var;
                h02Var.l = wo2Var;
                h02Var.k = w14Var;
                h02Var.m = h83Var;
                h02Var.n = h83Var2;
                if (h02Var.e || h02Var.d) {
                    h02Var.a();
                }
            }
        }
    }

    @Override // defpackage.j13
    public final void e() throws Throwable {
        tt3 tt3Var = this.b;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        this.b = null;
        tj2 tj2VarI = i();
        if (tj2VarI != null) {
            ((hm3) tj2VarI).c();
        }
    }

    @Override // defpackage.j13
    public final void f(i14 i14Var, i14 i14Var2) {
        n02 n02Var = this.c;
        if (n02Var != null) {
            boolean z = (i24.b(n02Var.h.b, i14Var2.b) && ur1.n(n02Var.h.c, i14Var2.c)) ? false : true;
            n02Var.h = i14Var2;
            int size = n02Var.j.size();
            for (int i = 0; i < size; i++) {
                e83 e83Var = (e83) ((WeakReference) n02Var.j.get(i)).get();
                if (e83Var != null) {
                    e83Var.g = i14Var2;
                }
            }
            h02 h02Var = n02Var.m;
            synchronized (h02Var.c) {
                h02Var.j = null;
                h02Var.l = null;
                h02Var.k = null;
                h02Var.m = null;
                h02Var.n = null;
            }
            if (ur1.n(i14Var, i14Var2)) {
                if (z) {
                    zo1 zo1Var = n02Var.b;
                    int iF = i24.f(i14Var2.b);
                    int iE = i24.e(i14Var2.b);
                    i24 i24Var = n02Var.h.c;
                    int iF2 = i24Var != null ? i24.f(i24Var.a) : -1;
                    i24 i24Var2 = n02Var.h.c;
                    zo1Var.y().updateSelection((View) zo1Var.b, iF, iE, iF2, i24Var2 != null ? i24.e(i24Var2.a) : -1);
                    return;
                }
                return;
            }
            if (i14Var != null && (!ur1.n(i14Var.a.b, i14Var2.a.b) || (i24.b(i14Var.b, i14Var2.b) && !ur1.n(i14Var.c, i14Var2.c)))) {
                zo1 zo1Var2 = n02Var.b;
                zo1Var2.y().restartInput((View) zo1Var2.b);
                return;
            }
            int size2 = n02Var.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                e83 e83Var2 = (e83) ((WeakReference) n02Var.j.get(i2)).get();
                if (e83Var2 != null) {
                    i14 i14Var3 = n02Var.h;
                    zo1 zo1Var3 = n02Var.b;
                    if (e83Var2.k) {
                        e83Var2.g = i14Var3;
                        if (e83Var2.i) {
                            zo1Var3.y().updateExtractedText((View) zo1Var3.b, e83Var2.h, ql0.W(i14Var3));
                        }
                        i24 i24Var3 = i14Var3.c;
                        long j = i14Var3.b;
                        int iF3 = i24Var3 != null ? i24.f(i24Var3.a) : -1;
                        i24 i24Var4 = i14Var3.c;
                        zo1Var3.y().updateSelection((View) zo1Var3.b, i24.f(j), i24.e(j), iF3, i24Var4 != null ? i24.e(i24Var4.a) : -1);
                    }
                }
            }
        }
    }

    @Override // defpackage.j13
    public final void g() {
        wq3 wq3Var;
        e02 e02Var = this.a;
        if (e02Var == null || (wq3Var = (wq3) ql0.o(e02Var, wl0.q)) == null) {
            return;
        }
        ((ov0) wq3Var).a();
    }

    @Override // defpackage.j13
    public final void h(h83 h83Var) {
        Rect rect;
        n02 n02Var = this.c;
        if (n02Var != null) {
            n02Var.l = new Rect(ba2.K(h83Var.a), ba2.K(h83Var.b), ba2.K(h83Var.c), ba2.K(h83Var.d));
            if (!n02Var.j.isEmpty() || (rect = n02Var.l) == null) {
                return;
            }
            n02Var.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    public final tj2 i() {
        hm3 hm3Var = this.d;
        if (hm3Var != null) {
            return hm3Var;
        }
        if (!ov3.a) {
            return null;
        }
        hm3 hm3VarD = g9.d(0, 2, x40.c);
        this.d = hm3VarD;
        return hm3VarD;
    }

    public final void j(ne neVar) {
        e02 e02Var = this.a;
        if (e02Var == null) {
            return;
        }
        tt3 tt3VarX = null;
        e6 e6Var = new e6((Object) neVar, (Object) this, (Object) e02Var, (co0) tt3VarX, (byte) 2);
        if (e02Var.p) {
            tt3VarX = v74.x(e02Var.M0(), null, op0.d, new b0(e02Var, e6Var, tt3VarX, DerValue.tag_UtcTime), 1);
        }
        this.b = tt3VarX;
    }

    public final void k(e02 e02Var) {
        e02 e02Var2 = this.a;
        if (e02Var2 != e02Var) {
            to1.c("Expected textInputModifierNode to be " + e02Var + " but was " + e02Var2);
        }
        this.a = null;
    }
}
