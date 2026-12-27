package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p14 implements j13 {
    public final View a;
    public final hl b;
    public final ac c;
    public boolean d;
    public yd1 e;
    public yd1 f;
    public i14 g;
    public zm1 h;
    public final ArrayList i;
    public final kw1 j;
    public Rect k;
    public final fr0 l;
    public final xj2 m;
    public bn3 n;

    public p14(View view, mc mcVar, ac acVar) {
        hl hlVar = new hl(view);
        this.a = view;
        this.b = hlVar;
        this.c = acVar;
        this.e = new j04((byte) 5);
        this.f = new j04((byte) 6);
        this.g = new i14("", i24.b, 4);
        this.h = zm1.g;
        this.i = new ArrayList();
        this.j = dl0.E(new bp3(this, (byte) 7));
        this.l = new fr0(mcVar, hlVar);
        this.m = new xj2(new o14[16]);
    }

    @Override // defpackage.j13
    public final void a(i14 i14Var, zm1 zm1Var, dh dhVar, oo0 oo0Var) {
        this.d = true;
        this.g = i14Var;
        this.h = zm1Var;
        this.e = dhVar;
        this.f = oo0Var;
        i(o14.a);
    }

    @Override // defpackage.j13
    public final void b() {
        i(o14.a);
    }

    @Override // defpackage.j13
    public final void c() {
        i(o14.c);
    }

    @Override // defpackage.j13
    public final void d(i14 i14Var, wo2 wo2Var, w14 w14Var, tf tfVar, h83 h83Var, h83 h83Var2) {
        fr0 fr0Var = this.l;
        synchronized (fr0Var.c) {
            fr0Var.j = i14Var;
            fr0Var.l = wo2Var;
            fr0Var.k = w14Var;
            fr0Var.m = tfVar;
            fr0Var.n = h83Var;
            fr0Var.o = h83Var2;
            if (fr0Var.e || fr0Var.d) {
                fr0Var.a();
            }
        }
    }

    @Override // defpackage.j13
    public final void e() {
        this.d = false;
        this.e = new j04((byte) 3);
        this.f = new j04((byte) 4);
        this.k = null;
        i(o14.b);
    }

    @Override // defpackage.j13
    public final void f(i14 i14Var, i14 i14Var2) {
        boolean z = (i24.b(this.g.b, i14Var2.b) && ur1.n(this.g.c, i14Var2.c)) ? false : true;
        this.g = i14Var2;
        int size = this.i.size();
        for (int i = 0; i < size; i++) {
            d83 d83Var = (d83) ((WeakReference) this.i.get(i)).get();
            if (d83Var != null) {
                d83Var.d = i14Var2;
            }
        }
        fr0 fr0Var = this.l;
        synchronized (fr0Var.c) {
            fr0Var.j = null;
            fr0Var.l = null;
            fr0Var.k = null;
            fr0Var.m = sf.c;
            fr0Var.n = null;
            fr0Var.o = null;
        }
        if (ur1.n(i14Var, i14Var2)) {
            if (z) {
                hl hlVar = this.b;
                int iF = i24.f(i14Var2.b);
                int iE = i24.e(i14Var2.b);
                i24 i24Var = this.g.c;
                int iF2 = i24Var != null ? i24.f(i24Var.a) : -1;
                i24 i24Var2 = this.g.c;
                ((InputMethodManager) ((kw1) hlVar.c).getValue()).updateSelection((View) hlVar.b, iF, iE, iF2, i24Var2 != null ? i24.e(i24Var2.a) : -1);
                return;
            }
            return;
        }
        if (i14Var != null && (!ur1.n(i14Var.a.b, i14Var2.a.b) || (i24.b(i14Var.b, i14Var2.b) && !ur1.n(i14Var.c, i14Var2.c)))) {
            hl hlVar2 = this.b;
            ((InputMethodManager) ((kw1) hlVar2.c).getValue()).restartInput((View) hlVar2.b);
            return;
        }
        int size2 = this.i.size();
        for (int i2 = 0; i2 < size2; i2++) {
            d83 d83Var2 = (d83) ((WeakReference) this.i.get(i2)).get();
            if (d83Var2 != null) {
                i14 i14Var3 = this.g;
                hl hlVar3 = this.b;
                if (d83Var2.h) {
                    d83Var2.d = i14Var3;
                    if (d83Var2.f) {
                        ((InputMethodManager) ((kw1) hlVar3.c).getValue()).updateExtractedText((View) hlVar3.b, d83Var2.e, xk0.a0(i14Var3));
                    }
                    i24 i24Var3 = i14Var3.c;
                    long j = i14Var3.b;
                    int iF3 = i24Var3 != null ? i24.f(i24Var3.a) : -1;
                    i24 i24Var4 = i14Var3.c;
                    ((InputMethodManager) ((kw1) hlVar3.c).getValue()).updateSelection((View) hlVar3.b, i24.f(j), i24.e(j), iF3, i24Var4 != null ? i24.e(i24Var4.a) : -1);
                }
            }
        }
    }

    @Override // defpackage.j13
    public final void g() {
        i(o14.d);
    }

    @Override // defpackage.j13
    public final void h(h83 h83Var) {
        Rect rect;
        this.k = new Rect(ba2.K(h83Var.a), ba2.K(h83Var.b), ba2.K(h83Var.c), ba2.K(h83Var.d));
        if (!this.i.isEmpty() || (rect = this.k) == null) {
            return;
        }
        this.a.requestRectangleOnScreen(new Rect(rect));
    }

    public final void i(o14 o14Var) {
        this.m.c(o14Var);
        if (this.n == null) {
            bn3 bn3Var = new bn3(this, (byte) 2);
            this.c.execute(bn3Var);
            this.n = bn3Var;
        }
    }
}
