package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xj0 implements me1, ne1, oe1, pe1, qe1, re1, se1, te1, xd1, zd1, be1, ce1, de1, ee1, fe1, ge1, he1, je1, ke1 {
    public final int a;
    public final boolean b;
    public Object c;
    public w73 d;
    public ArrayList e;

    public xj0(int i, boolean z, Object obj) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    @Override // defpackage.ne1
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        return d(obj, (gf1) obj2, ((Number) obj3).intValue());
    }

    public final Object c(int i, gf1 gf1Var) {
        gf1Var.Z(this.a);
        h(gf1Var);
        int iL = i | (gf1Var.g(this) ? ru2.l(2, 0) : ru2.l(1, 0));
        Object obj = this.c;
        v74.n(2, obj);
        Object objInvoke = ((me1) obj).invoke(gf1Var, Integer.valueOf(iL));
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new wj0(2, this, xj0.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, (byte) 0);
        }
        return objInvoke;
    }

    public final Object d(Object obj, gf1 gf1Var, int i) {
        gf1Var.Z(this.a);
        h(gf1Var);
        int iL = gf1Var.g(this) ? ru2.l(2, 1) : ru2.l(1, 1);
        Object obj2 = this.c;
        v74.n(3, obj2);
        Object objA = ((ne1) obj2).a(obj, gf1Var, Integer.valueOf(iL | i));
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qj(this, obj, i, (byte) 5);
        }
        return objA;
    }

    public final Object e(Object obj, Object obj2, gf1 gf1Var, int i) {
        gf1Var.Z(this.a);
        h(gf1Var);
        int iL = gf1Var.g(this) ? ru2.l(2, 2) : ru2.l(1, 2);
        Object obj3 = this.c;
        v74.n(4, obj3);
        Object objI = ((oe1) obj3).i(obj, obj2, gf1Var, Integer.valueOf(iL | i));
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new a7(i, this, obj, obj2, (byte) 7);
        }
        return objI;
    }

    public final Object f(Object obj, Object obj2, Object obj3, gf1 gf1Var, int i) {
        gf1Var.Z(this.a);
        h(gf1Var);
        int iL = gf1Var.g(this) ? ru2.l(2, 3) : ru2.l(1, 3);
        Object obj4 = this.c;
        v74.n(5, obj4);
        Object objJ = ((pe1) obj4).j(obj, obj2, obj3, gf1Var, Integer.valueOf(iL | i));
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new fa(this, obj, obj2, obj3, i);
        }
        return objJ;
    }

    public final Object g(String str, Boolean bool, wn0 wn0Var, Object obj, Object obj2, gf1 gf1Var, int i) {
        gf1Var.Z(this.a);
        h(gf1Var);
        int iL = gf1Var.g(this) ? ru2.l(2, 6) : ru2.l(1, 6);
        Object obj3 = this.c;
        v74.n(8, obj3);
        Object objK = ((se1) obj3).k(str, bool, wn0Var, obj, obj2, gf1Var, Integer.valueOf(i | iL));
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ov(this, str, bool, wn0Var, obj, obj2, i);
        }
        return objK;
    }

    public final void h(gf1 gf1Var) {
        w73 w73VarX;
        if (!this.b || (w73VarX = gf1Var.x()) == null) {
            return;
        }
        w73VarX.b |= 1;
        w73 w73Var = this.d;
        if (w73Var == null || !w73Var.a() || w73Var == w73VarX || ur1.n(w73Var.c, w73VarX.c)) {
            this.d = w73VarX;
            return;
        }
        ArrayList arrayList = this.e;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.e = arrayList2;
            arrayList2.add(w73VarX);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            w73 w73Var2 = (w73) arrayList.get(i);
            if (w73Var2 == null || !w73Var2.a() || w73Var2 == w73VarX || ur1.n(w73Var2.c, w73VarX.c)) {
                arrayList.set(i, w73VarX);
                return;
            }
        }
        arrayList.add(w73VarX);
    }

    @Override // defpackage.oe1
    public final /* bridge */ /* synthetic */ Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        return e(obj, obj2, (gf1) obj3, ((Number) obj4).intValue());
    }

    @Override // defpackage.me1
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return c(((Number) obj2).intValue(), (gf1) obj);
    }

    @Override // defpackage.pe1
    public final /* bridge */ /* synthetic */ Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return f(obj, obj2, obj3, (gf1) obj4, ((Number) obj5).intValue());
    }

    @Override // defpackage.se1
    public final /* bridge */ /* synthetic */ Object k(String str, Boolean bool, wn0 wn0Var, Object obj, Object obj2, gf1 gf1Var, Integer num) {
        return g(str, bool, wn0Var, obj, obj2, gf1Var, num.intValue());
    }
}
