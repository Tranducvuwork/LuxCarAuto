package defpackage;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class lq7 implements ju {
    public final nl3 a;
    public final ArrayList b = new ArrayList();
    public Object c;

    public lq7(nl3 nl3Var) {
        this.a = nl3Var;
        this.c = nl3Var;
    }

    public final void a() {
        this.b.clear();
        this.c = this.a;
        this.a.Q();
    }

    @Override // defpackage.ju
    public final void b(int i, Object obj) {
        ((nl3) this.c).C(i, (nl3) obj);
    }

    @Override // defpackage.ju
    public final void c(Object obj) {
        this.b.add(this.c);
        this.c = obj;
    }

    @Override // defpackage.ju
    public final void e() {
        f36 rectManager;
        pg autofillManager;
        f36 rectManager2;
        nl3 nl3Var = (nl3) this.c;
        m15 m15Var = nl3Var.K;
        if (!nl3Var.I()) {
            o93.a("onReuse is only expected on attached node");
        }
        wy7 wy7Var = nl3Var.q;
        if (wy7Var != null) {
            View view = wy7Var.b;
            if (view.getParent() != wy7Var) {
                wy7Var.addView(view);
            } else {
                wy7Var.f.invoke();
            }
        }
        am3 am3Var = nl3Var.M;
        if (am3Var != null) {
            am3Var.i(false);
        }
        nl3Var.w = false;
        if (nl3Var.b0) {
            nl3Var.b0 = false;
        } else {
            kr4 kr4Var = nl3Var.K.e;
            for (kr4 kr4Var2 = kr4Var; kr4Var2 != null; kr4Var2 = kr4Var2.e) {
                if (kr4Var2.p) {
                    kr4Var2.X0();
                }
            }
            for (kr4 kr4Var3 = kr4Var; kr4Var3 != null; kr4Var3 = kr4Var3.e) {
                if (kr4Var3.p) {
                    kr4Var3.Z0();
                }
            }
            while (kr4Var != null) {
                if (kr4Var.p) {
                    kr4Var.T0();
                }
                kr4Var = kr4Var.e;
            }
        }
        int i = nl3Var.b;
        mh mhVar = nl3Var.p;
        if (mhVar != null && (rectManager2 = mhVar.getRectManager()) != null) {
            rectManager2.h(nl3Var);
        }
        nl3Var.b = il6.a.addAndGet(1);
        mh mhVar2 = nl3Var.p;
        if (mhVar2 != null) {
            mhVar2.m169getLayoutNodes().g(i);
            mhVar2.m169getLayoutNodes().i(nl3Var.b, nl3Var);
        }
        for (kr4 kr4Var4 = m15Var.f; kr4Var4 != null; kr4Var4 = kr4Var4.f) {
            kr4Var4.S0();
        }
        m15Var.e();
        if (m15Var.c(8)) {
            nl3Var.G();
        }
        nl3.X(nl3Var);
        mh mhVar3 = nl3Var.p;
        if (mhVar3 != null && (autofillManager = mhVar3.getAutofillManager()) != null) {
            mh mhVar4 = autofillManager.c;
            fa3 fa3Var = autofillManager.a;
            ew4 ew4Var = autofillManager.h;
            if (ew4Var.f(i)) {
                fa3Var.A(mhVar4, i, false);
            }
            gl6 gl6VarX = nl3Var.x();
            if (gl6VarX != null && gl6VarX.a.b(pl6.r)) {
                ew4Var.a(nl3Var.b);
                fa3Var.A(mhVar4, nl3Var.b, true);
            }
        }
        mh mhVar5 = nl3Var.p;
        if (mhVar5 == null || (rectManager = mhVar5.getRectManager()) == null) {
            return;
        }
        rectManager.g(nl3Var);
    }

    @Override // defpackage.ju
    public final void f(int i, int i2, int i3) {
        ((nl3) this.c).M(i, i2, i3);
    }

    @Override // defpackage.ju
    public final void g(int i, int i2) {
        ((nl3) this.c).R(i, i2);
    }

    @Override // defpackage.ju
    public final void i() {
        this.c = this.b.remove(r0.size() - 1);
    }

    @Override // defpackage.ju
    public final void k(int i, Object obj) {
    }

    @Override // defpackage.ju
    public final void l() {
        mh mhVar = this.a.p;
        if (mhVar != null) {
            mhVar.y();
        }
    }

    @Override // defpackage.ju
    public final Object n() {
        return this.c;
    }
}
