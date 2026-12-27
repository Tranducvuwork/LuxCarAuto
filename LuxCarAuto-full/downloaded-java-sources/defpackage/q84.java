package defpackage;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class q84 implements pl {
    public final rv1 a;
    public final ArrayList b = new ArrayList();
    public Object c;

    public q84(rv1 rv1Var) {
        this.a = rv1Var;
        this.c = rv1Var;
    }

    public final void a() {
        this.b.clear();
        this.c = this.a;
        this.a.Q();
    }

    @Override // defpackage.pl
    public final void c(int i, Object obj) {
        ((rv1) this.c).C(i, (rv1) obj);
    }

    @Override // defpackage.pl
    public final void d(Object obj) {
        this.b.add(this.c);
        this.c = obj;
    }

    @Override // defpackage.pl
    public final void e() {
        i83 rectManager;
        sb sbVarM145getAutofillManager;
        i83 rectManager2;
        rv1 rv1Var = (rv1) this.c;
        ll2 ll2Var = rv1Var.K;
        if (!rv1Var.I()) {
            qo1.a("onReuse is only expected on attached node");
        }
        ze4 ze4Var = rv1Var.q;
        if (ze4Var != null) {
            View view = ze4Var.b;
            if (view.getParent() != ze4Var) {
                ze4Var.addView(view);
            } else {
                ze4Var.f.invoke();
            }
        }
        fw1 fw1Var = rv1Var.M;
        if (fw1Var != null) {
            fw1Var.i(false);
        }
        rv1Var.w = false;
        if (rv1Var.V) {
            rv1Var.V = false;
        } else {
            tg2 tg2Var = rv1Var.K.e;
            for (tg2 tg2Var2 = tg2Var; tg2Var2 != null; tg2Var2 = tg2Var2.e) {
                if (tg2Var2.p) {
                    tg2Var2.T0();
                }
            }
            for (tg2 tg2Var3 = tg2Var; tg2Var3 != null; tg2Var3 = tg2Var3.e) {
                if (tg2Var3.p) {
                    tg2Var3.V0();
                }
            }
            while (tg2Var != null) {
                if (tg2Var.p) {
                    tg2Var.P0();
                }
                tg2Var = tg2Var.e;
            }
        }
        int i = rv1Var.b;
        mc mcVar = rv1Var.p;
        if (mcVar != null && (rectManager2 = mcVar.getRectManager()) != null) {
            rectManager2.h(rv1Var);
        }
        rv1Var.b = ci3.a.addAndGet(1);
        mc mcVar2 = rv1Var.p;
        if (mcVar2 != null) {
            mcVar2.m148getLayoutNodes().g(i);
            mcVar2.m148getLayoutNodes().i(rv1Var.b, rv1Var);
        }
        for (tg2 tg2Var4 = ll2Var.f; tg2Var4 != null; tg2Var4 = tg2Var4.f) {
            tg2Var4.O0();
        }
        ll2Var.e();
        if (ll2Var.c(8)) {
            rv1Var.G();
        }
        rv1.X(rv1Var);
        mc mcVar3 = rv1Var.p;
        if (mcVar3 != null && (sbVarM145getAutofillManager = mcVar3.m145getAutofillManager()) != null) {
            mc mcVar4 = sbVarM145getAutofillManager.c;
            eq2 eq2Var = sbVarM145getAutofillManager.a;
            wi2 wi2Var = sbVarM145getAutofillManager.h;
            if (wi2Var.f(i)) {
                eq2Var.n(mcVar4, i, false);
            }
            ai3 ai3VarX = rv1Var.x();
            if (ai3VarX != null && ai3VarX.a.b(mi3.r)) {
                wi2Var.a(rv1Var.b);
                eq2Var.n(mcVar4, rv1Var.b, true);
            }
        }
        mc mcVar5 = rv1Var.p;
        if (mcVar5 == null || (rectManager = mcVar5.getRectManager()) == null) {
            return;
        }
        rectManager.g(rv1Var);
    }

    @Override // defpackage.pl
    public final void f(int i, int i2, int i3) {
        ((rv1) this.c).M(i, i2, i3);
    }

    @Override // defpackage.pl
    public final void g(int i, int i2) {
        ((rv1) this.c).R(i, i2);
    }

    @Override // defpackage.pl
    public final void j() {
        this.c = this.b.remove(r0.size() - 1);
    }

    @Override // defpackage.pl
    public final void k(int i, Object obj) {
    }

    @Override // defpackage.pl
    public final void l() {
        mc mcVar = this.a.p;
        if (mcVar != null) {
            mcVar.x();
        }
    }

    @Override // defpackage.pl
    public final Object m() {
        return this.c;
    }
}
