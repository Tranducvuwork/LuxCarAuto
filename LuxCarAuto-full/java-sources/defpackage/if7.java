package defpackage;

import android.graphics.Rect;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class if7 implements om5 {
    public final View a;
    public final zr b;
    public final bh c;
    public boolean d;
    public yp2 e;
    public yp2 f;
    public af7 g;
    public q63 h;
    public final ArrayList i;
    public final hm3 j;
    public Rect k;
    public final eo1 l;
    public final gx4 m;
    public e82 n;

    public if7(View view, mh mhVar, bh bhVar) {
        zr zrVar = new zr(view);
        this.a = view;
        this.b = zrVar;
        this.c = bhVar;
        this.e = new g37(DerValue.tag_IA5String);
        this.f = new g37(DerValue.tag_UtcTime);
        this.g = new af7("", ag7.b, 4);
        this.h = q63.g;
        this.i = new ArrayList();
        this.j = v67.b(kq3.b, new pc7(this, (byte) 2));
        this.l = new eo1(mhVar, zrVar);
        this.m = new gx4(new hf7[16]);
    }

    @Override // defpackage.om5
    public final void a() {
        i(hf7.a);
    }

    @Override // defpackage.om5
    public final void b() {
        i(hf7.c);
    }

    @Override // defpackage.om5
    public final void c(af7 af7Var, p75 p75Var, pf7 pf7Var, ul ulVar, e36 e36Var, e36 e36Var2) {
        eo1 eo1Var = this.l;
        synchronized (eo1Var.c) {
            eo1Var.j = af7Var;
            eo1Var.l = p75Var;
            eo1Var.k = pf7Var;
            eo1Var.m = ulVar;
            eo1Var.n = e36Var;
            eo1Var.o = e36Var2;
            if (eo1Var.e || eo1Var.d) {
                eo1Var.a();
            }
        }
    }

    @Override // defpackage.om5
    public final void d() {
        this.d = false;
        this.e = new g37(DerValue.tag_T61String);
        this.f = new g37((byte) 21);
        this.k = null;
        i(hf7.b);
    }

    @Override // defpackage.om5
    public final void e(af7 af7Var, af7 af7Var2) {
        boolean z = (ag7.b(this.g.b, af7Var2.b) && pd3.g(this.g.c, af7Var2.c)) ? false : true;
        this.g = af7Var2;
        int size = this.i.size();
        for (int i = 0; i < size; i++) {
            a36 a36Var = (a36) ((WeakReference) this.i.get(i)).get();
            if (a36Var != null) {
                a36Var.d = af7Var2;
            }
        }
        eo1 eo1Var = this.l;
        synchronized (eo1Var.c) {
            eo1Var.j = null;
            eo1Var.l = null;
            eo1Var.k = null;
            eo1Var.m = fc.e;
            eo1Var.n = null;
            eo1Var.o = null;
        }
        if (pd3.g(af7Var, af7Var2)) {
            if (z) {
                zr zrVar = this.b;
                int iF = ag7.f(af7Var2.b);
                int iE = ag7.e(af7Var2.b);
                ag7 ag7Var = this.g.c;
                int iF2 = ag7Var != null ? ag7.f(ag7Var.a) : -1;
                ag7 ag7Var2 = this.g.c;
                ((InputMethodManager) ((hm3) zrVar.c).getValue()).updateSelection((View) zrVar.b, iF, iE, iF2, ag7Var2 != null ? ag7.e(ag7Var2.a) : -1);
                return;
            }
            return;
        }
        if (af7Var != null && (!pd3.g(af7Var.a.b, af7Var2.a.b) || (ag7.b(af7Var.b, af7Var2.b) && !pd3.g(af7Var.c, af7Var2.c)))) {
            zr zrVar2 = this.b;
            ((InputMethodManager) ((hm3) zrVar2.c).getValue()).restartInput((View) zrVar2.b);
            return;
        }
        int size2 = this.i.size();
        for (int i2 = 0; i2 < size2; i2++) {
            a36 a36Var2 = (a36) ((WeakReference) this.i.get(i2)).get();
            if (a36Var2 != null) {
                af7 af7Var3 = this.g;
                zr zrVar3 = this.b;
                if (a36Var2.h) {
                    a36Var2.d = af7Var3;
                    if (a36Var2.f) {
                        ((InputMethodManager) ((hm3) zrVar3.c).getValue()).updateExtractedText((View) zrVar3.b, a36Var2.e, pe9.d(af7Var3));
                    }
                    ag7 ag7Var3 = af7Var3.c;
                    long j = af7Var3.b;
                    int iF3 = ag7Var3 != null ? ag7.f(ag7Var3.a) : -1;
                    ag7 ag7Var4 = af7Var3.c;
                    ((InputMethodManager) ((hm3) zrVar3.c).getValue()).updateSelection((View) zrVar3.b, ag7.f(j), ag7.e(j), iF3, ag7Var4 != null ? ag7.e(ag7Var4.a) : -1);
                }
            }
        }
    }

    @Override // defpackage.om5
    public final void f(af7 af7Var, q63 q63Var, o24 o24Var, xk1 xk1Var) {
        this.d = true;
        this.g = af7Var;
        this.h = q63Var;
        this.e = o24Var;
        this.f = xk1Var;
        i(hf7.a);
    }

    @Override // defpackage.om5
    public final void g() {
        i(hf7.d);
    }

    @Override // defpackage.om5
    public final void h(e36 e36Var) {
        Rect rect;
        this.k = new Rect(xb4.i(e36Var.a), xb4.i(e36Var.b), xb4.i(e36Var.c), xb4.i(e36Var.d));
        if (!this.i.isEmpty() || (rect = this.k) == null) {
            return;
        }
        this.a.requestRectangleOnScreen(new Rect(rect));
    }

    public final void i(hf7 hf7Var) {
        this.m.c(hf7Var);
        if (this.n == null) {
            e82 e82Var = new e82(this, (byte) 29);
            this.c.execute(e82Var);
            this.n = e82Var;
        }
    }
}
