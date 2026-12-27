package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class y53 {
    public final Context a;
    public z53 b;
    public Object c;
    public w48 d;
    public String e;
    public final Map f;
    public ql1 g;
    public ql1 h;
    public ql1 i;
    public fv6 j;
    public vd6 k;
    public pt5 l;
    public Object m;

    public y53(b63 b63Var, Context context) {
        this.a = context;
        this.b = b63Var.r;
        this.c = b63Var.b;
        this.d = b63Var.c;
        this.e = b63Var.d;
        this.f = b63Var.e;
        a63 a63Var = b63Var.q;
        this.g = a63Var.a;
        this.h = a63Var.b;
        this.i = a63Var.c;
        this.j = a63Var.d;
        this.k = a63Var.e;
        this.l = a63Var.f;
        this.m = b63Var.p;
    }

    public final b63 a() {
        Map mapF;
        le2 le2Var;
        Object obj = this.c;
        if (obj == null) {
            obj = i55.a;
        }
        Object obj2 = obj;
        w48 w48Var = this.d;
        String str = this.e;
        Boolean bool = Boolean.FALSE;
        Map map = this.f;
        if (pd3.g(map, bool)) {
            map.getClass();
            mapF = v09.f(uo7.c(map));
        } else {
            if (!(map instanceof Map)) {
                id6.s();
                return null;
            }
            mapF = map;
        }
        Map map2 = mapF;
        map2.getClass();
        z53 z53Var = this.b;
        ig2 ig2Var = z53Var.a;
        z53Var.getClass();
        this.b.getClass();
        this.b.getClass();
        ql1 ql1Var = this.g;
        if (ql1Var == null) {
            this.b.getClass();
            ql1Var = z82.a;
        }
        ql1 ql1Var2 = ql1Var;
        ql1 ql1Var3 = this.h;
        if (ql1Var3 == null) {
            ql1Var3 = this.b.b;
        }
        ql1 ql1Var4 = ql1Var3;
        ql1 ql1Var5 = this.i;
        if (ql1Var5 == null) {
            ql1Var5 = this.b.c;
        }
        ql1 ql1Var6 = ql1Var5;
        fv6 fv6Var = this.j;
        if (fv6Var == null) {
            fv6Var = this.b.d;
        }
        fv6 fv6Var2 = fv6Var;
        vd6 vd6Var = this.k;
        if (vd6Var == null) {
            this.b.getClass();
            vd6Var = vd6.b;
        }
        vd6 vd6Var2 = vd6Var;
        pt5 pt5Var = this.l;
        if (pt5Var == null) {
            this.b.getClass();
            pt5Var = pt5.a;
        }
        pt5 pt5Var2 = pt5Var;
        Object obj3 = this.m;
        if (obj3 instanceof je2) {
            le2Var = new le2(v09.f(((je2) obj3).a));
        } else {
            if (!(obj3 instanceof le2)) {
                id6.s();
                return null;
            }
            le2Var = (le2) obj3;
        }
        le2 le2Var2 = le2Var;
        a63 a63Var = new a63(this.g, this.h, this.i, this.j, this.k, this.l);
        z53 z53Var2 = this.b;
        Context context = this.a;
        wq0 wq0Var = wq0.ENABLED;
        return new b63(context, obj2, w48Var, str, map2, ig2Var, ql1Var2, ql1Var4, ql1Var6, wq0Var, wq0Var, wq0Var, fv6Var2, vd6Var2, pt5Var2, le2Var2, a63Var, z53Var2);
    }

    public y53(Context context) {
        this.a = context;
        this.b = z53.f;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = d92.a;
        this.g = null;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = null;
        this.l = null;
        this.m = le2.b;
    }
}
