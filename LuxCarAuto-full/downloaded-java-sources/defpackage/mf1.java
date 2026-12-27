package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mf1 implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ wd1 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ mf1(lp0 lp0Var, Context context, wd1 wd1Var, boolean z, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3) {
        this.d = lp0Var;
        this.e = context;
        this.c = wd1Var;
        this.b = z;
        this.f = vj2Var;
        this.g = vj2Var2;
        this.h = vj2Var3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (b) {
            case 0:
                lp0 lp0Var = (lp0) obj7;
                Context context = (Context) obj6;
                vj2 vj2Var = (vj2) obj5;
                vj2 vj2Var2 = (vj2) obj4;
                vj2 vj2Var3 = (vj2) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    boolean zI = gf1Var.i(lp0Var) | gf1Var.i(context);
                    wd1 wd1Var = this.c;
                    boolean zG = zI | gf1Var.g(wd1Var);
                    Object objL = gf1Var.L();
                    if (zG || objL == fl0.a) {
                        objL = new x7(lp0Var, vj2Var, vj2Var2, (Object) wd1Var, context, vj2Var3, (byte) 6);
                        gf1Var.h0(objL);
                    }
                    k50.p((wd1) objL, null, this.b, null, null, null, ba2.i, gf1Var, 805306368, 506);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                s82.I((sm1) obj7, (String) obj6, (String) obj5, this.b, this.c, (wd1) obj4, (xj0) obj3, (gf1) obj, dl0.J(1794049));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ mf1(sm1 sm1Var, String str, String str2, boolean z, wd1 wd1Var, wd1 wd1Var2, xj0 xj0Var, int i) {
        this.d = sm1Var;
        this.e = str;
        this.f = str2;
        this.b = z;
        this.c = wd1Var;
        this.g = wd1Var2;
        this.h = xj0Var;
    }
}
