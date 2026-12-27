package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class yd1 implements mq2, oq2, pq2, qq2, rq2, sq2, tq2, uq2, xp2, zp2, bq2, cq2, dq2, eq2, fq2, gq2, hq2, jq2, kq2 {
    public final int a;
    public final boolean b;
    public Object c;
    public s26 d;
    public ArrayList e;

    public yd1(int i, boolean z, Object obj) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    @Override // defpackage.oq2
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        return d(obj, (ir2) obj2, ((Number) obj3).intValue());
    }

    public final Object c(int i, ir2 ir2Var) {
        ir2Var.f0(this.a);
        m(ir2Var);
        int iA = i | (ir2Var.i(this) ? i29.a(2, 0) : i29.a(1, 0));
        Object obj = this.c;
        obj.getClass();
        uo7.d(2, obj);
        Object objInvoke = ((mq2) obj).invoke(ir2Var, Integer.valueOf(iA));
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xd1(2, this, yd1.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, (byte) 0);
        }
        return objInvoke;
    }

    public final Object d(Object obj, ir2 ir2Var, int i) {
        ir2Var.f0(this.a);
        m(ir2Var);
        int iA = ir2Var.i(this) ? i29.a(2, 1) : i29.a(1, 1);
        Object obj2 = this.c;
        obj2.getClass();
        uo7.d(3, obj2);
        Object objA = ((oq2) obj2).a(obj, ir2Var, Integer.valueOf(iA | i));
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(this, obj, i, (byte) 11);
        }
        return objA;
    }

    public final Object e(Object obj, Object obj2, ir2 ir2Var, int i) {
        ir2Var.f0(this.a);
        m(ir2Var);
        int iA = ir2Var.i(this) ? i29.a(2, 2) : i29.a(1, 2);
        Object obj3 = this.c;
        obj3.getClass();
        uo7.d(4, obj3);
        Object objG = ((pq2) obj3).g(obj, obj2, ir2Var, Integer.valueOf(iA | i));
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(this, obj, obj2, i, (byte) 7);
        }
        return objG;
    }

    public final Object f(Object obj, Object obj2, Object obj3, ir2 ir2Var, int i) {
        ir2Var.f0(this.a);
        m(ir2Var);
        int iA = ir2Var.i(this) ? i29.a(2, 3) : i29.a(1, 3);
        Object obj4 = this.c;
        obj4.getClass();
        uo7.d(5, obj4);
        Object objH = ((qq2) obj4).h(obj, obj2, obj3, ir2Var, Integer.valueOf(iA | i));
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qe(this, obj, obj2, obj3, i);
        }
        return objH;
    }

    @Override // defpackage.pq2
    public final /* bridge */ /* synthetic */ Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        return e(obj, obj2, (ir2) obj3, ((Number) obj4).intValue());
    }

    @Override // defpackage.qq2
    public final /* bridge */ /* synthetic */ Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return f(obj, obj2, obj3, (ir2) obj4, ((Number) obj5).intValue());
    }

    @Override // defpackage.tq2
    public final /* bridge */ /* synthetic */ Object i(String str, Boolean bool, hk1 hk1Var, Object obj, Object obj2, ir2 ir2Var, Integer num) {
        return l(str, bool, hk1Var, obj, obj2, ir2Var, num.intValue());
    }

    @Override // defpackage.mq2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return c(((Number) obj2).intValue(), (ir2) obj);
    }

    @Override // defpackage.rq2
    public final /* bridge */ /* synthetic */ Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
        return k(obj, obj2, obj3, obj4, (ir2) obj5, ((Number) serializable).intValue());
    }

    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, ir2 ir2Var, int i) {
        ir2Var.f0(this.a);
        m(ir2Var);
        int iA = ir2Var.i(this) ? i29.a(2, 4) : i29.a(1, 4);
        Object obj5 = this.c;
        obj5.getClass();
        uo7.d(6, obj5);
        Object objJ = ((rq2) obj5).j(obj, obj2, obj3, obj4, ir2Var, Integer.valueOf(i | iA));
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new sw((Object) this, obj, obj2, obj3, obj4, i, (byte) 4);
        }
        return objJ;
    }

    public final Object l(String str, Boolean bool, hk1 hk1Var, Object obj, Object obj2, ir2 ir2Var, int i) {
        ir2Var.f0(this.a);
        m(ir2Var);
        int iA = ir2Var.i(this) ? i29.a(2, 6) : i29.a(1, 6);
        Object obj3 = this.c;
        obj3.getClass();
        uo7.d(8, obj3);
        Object objI = ((tq2) obj3).i(str, bool, hk1Var, obj, obj2, ir2Var, Integer.valueOf(i | iA));
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j90(this, str, bool, hk1Var, obj, obj2, i);
        }
        return objI;
    }

    public final void m(ir2 ir2Var) {
        s26 s26VarC;
        if (!this.b || (s26VarC = ir2Var.C()) == null) {
            return;
        }
        s26VarC.b |= 1;
        s26 s26Var = this.d;
        if (s26Var == null || !s26Var.a() || s26Var == s26VarC || pd3.g(s26Var.c, s26VarC.c)) {
            this.d = s26VarC;
            return;
        }
        ArrayList arrayList = this.e;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.e = arrayList2;
            arrayList2.add(s26VarC);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            s26 s26Var2 = (s26) arrayList.get(i);
            if (s26Var2 == null || !s26Var2.a() || s26Var2 == s26VarC || pd3.g(s26Var2.c, s26VarC.c)) {
                arrayList.set(i, s26VarC);
                return;
            }
        }
        arrayList.add(s26VarC);
    }
}
