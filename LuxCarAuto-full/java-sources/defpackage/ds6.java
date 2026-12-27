package defpackage;

import android.sun.security.util.DerValue;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ds6 {
    public final boolean a;
    public final yp2 b;
    public zg2 c;
    public final cg d;
    public zg2 e;
    public zg2 f;

    public ds6(boolean z, wp2 wp2Var, wp2 wp2Var2, es6 es6Var, yp2 yp2Var) {
        this.a = z;
        this.b = yp2Var;
        if (z && es6Var == es6.c) {
            lj0.k("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
            throw null;
        }
        this.c = bs6.a;
        this.d = new cg(es6Var, new f80(wp2Var, (byte) 9), wp2Var2, new zz4(this, DerValue.tag_GeneralizedTime), yp2Var);
        this.e = sd9.e();
        this.f = sd9.e();
    }

    public static Object a(ds6 ds6Var, es6 es6Var, zg2 zg2Var, i97 i97Var) {
        Object objB = ds6Var.d.b(es6Var, jx4.a, new cs6(ds6Var, ds6Var.d.j.f(), zg2Var, null), i97Var);
        return objB == bm1.a ? objB : vq7.a;
    }

    public final Object b(i97 i97Var) {
        Object objA;
        yp2 yp2Var = this.b;
        es6 es6Var = es6.b;
        return (((Boolean) yp2Var.invoke(es6Var)).booleanValue() && (objA = a(this, es6Var, this.e, i97Var)) == bm1.a) ? objA : vq7.a;
    }

    public final Object c(i97 i97Var) {
        Object objA;
        yp2 yp2Var = this.b;
        es6 es6Var = es6.a;
        return (((Boolean) yp2Var.invoke(es6Var)).booleanValue() && (objA = a(this, es6Var, this.f, i97Var)) == bm1.a) ? objA : vq7.a;
    }

    public final boolean d() {
        return this.d.g.getValue() != es6.a;
    }

    public final Object e(i97 i97Var) {
        Object objA;
        if (this.a) {
            lj0.q("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
            return null;
        }
        yp2 yp2Var = this.b;
        es6 es6Var = es6.c;
        return (((Boolean) yp2Var.invoke(es6Var)).booleanValue() && (objA = a(this, es6Var, this.f, i97Var)) == bm1.a) ? objA : vq7.a;
    }

    public final Object f(i97 i97Var) {
        Object objA;
        Map map = this.d.d().a;
        es6 es6Var = es6.c;
        if (!map.containsKey(es6Var)) {
            es6Var = es6.b;
        }
        return (((Boolean) this.b.invoke(es6Var)).booleanValue() && (objA = a(this, es6Var, this.e, i97Var)) == bm1.a) ? objA : vq7.a;
    }
}
