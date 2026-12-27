package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class sm3 {
    public final boolean a;
    public final yd1 b;
    public k71 c;
    public final mb d;
    public k71 e;
    public k71 f;

    public sm3(boolean z, wd1 wd1Var, wd1 wd1Var2, tm3 tm3Var, yd1 yd1Var) {
        this.a = z;
        this.b = yd1Var;
        if (z && tm3Var == tm3.c) {
            b.i("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
            throw null;
        }
        this.c = qm3.a;
        this.d = new mb(tm3Var, new mu(wd1Var, (byte) 7), wd1Var2, new tw1(this, (byte) 29), yd1Var);
        this.e = tr1.z();
        this.f = tr1.z();
    }

    public static Object a(sm3 sm3Var, tm3 tm3Var, k71 k71Var, sw3 sw3Var) {
        Object objB = sm3Var.d.b(tm3Var, zj2.a, new rm3(sm3Var, sm3Var.d.j.g(), k71Var, null), sw3Var);
        return objB == mp0.a ? objB : a94.a;
    }

    public final Object b(sw3 sw3Var) {
        Object objA;
        yd1 yd1Var = this.b;
        tm3 tm3Var = tm3.b;
        return (((Boolean) yd1Var.invoke(tm3Var)).booleanValue() && (objA = a(this, tm3Var, this.e, sw3Var)) == mp0.a) ? objA : a94.a;
    }

    public final Object c(sw3 sw3Var) {
        Object objA;
        yd1 yd1Var = this.b;
        tm3 tm3Var = tm3.a;
        return (((Boolean) yd1Var.invoke(tm3Var)).booleanValue() && (objA = a(this, tm3Var, this.f, sw3Var)) == mp0.a) ? objA : a94.a;
    }

    public final boolean d() {
        return this.d.g.getValue() != tm3.a;
    }

    public final Object e(sw3 sw3Var) {
        Object objA;
        if (this.a) {
            b.q("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
            return null;
        }
        yd1 yd1Var = this.b;
        tm3 tm3Var = tm3.c;
        return (((Boolean) yd1Var.invoke(tm3Var)).booleanValue() && (objA = a(this, tm3Var, this.f, sw3Var)) == mp0.a) ? objA : a94.a;
    }

    public final Object f(sw3 sw3Var) {
        Object objA;
        Map map = this.d.d().a;
        tm3 tm3Var = tm3.c;
        if (!map.containsKey(tm3Var)) {
            tm3Var = tm3.b;
        }
        return (((Boolean) this.b.invoke(tm3Var)).booleanValue() && (objA = a(this, tm3Var, this.e, sw3Var)) == mp0.a) ? objA : a94.a;
    }
}
