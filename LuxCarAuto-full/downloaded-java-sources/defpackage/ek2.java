package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ek2 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 1;
    public byte f;
    public Object g;
    public Object h;
    public Object j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek2(Context context, bf0 bf0Var, df0 df0Var, String str, p1 p1Var, ef0 ef0Var, e00 e00Var, co0 co0Var) {
        super(2, co0Var);
        qq3 qq3Var = wk3.a;
        this.j = context;
        this.k = bf0Var;
        this.l = df0Var;
        this.m = str;
        this.n = p1Var;
        this.p = ef0Var;
        this.q = e00Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((ek2) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.n;
        switch (b) {
            case 0:
                ek2 ek2Var = new ek2((zj2) obj3, (fk2) obj4, (me1) obj2, this.l, co0Var);
                ek2Var.k = obj;
                return ek2Var;
            default:
                Context context = (Context) this.j;
                qq3 qq3Var = wk3.a;
                return new ek2(context, (bf0) this.k, (df0) this.l, (String) this.m, (p1) obj4, (ef0) obj3, (e00) obj2, co0Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0117  */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, jk2] */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ek2.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek2(zj2 zj2Var, fk2 fk2Var, me1 me1Var, Object obj, co0 co0Var) {
        super(2, co0Var);
        this.p = zj2Var;
        this.n = fk2Var;
        this.q = me1Var;
        this.l = obj;
    }
}
