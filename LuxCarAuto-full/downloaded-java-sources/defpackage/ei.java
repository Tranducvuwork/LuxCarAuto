package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ei extends ru1 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ xj0 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei(Object obj, ug2 ug2Var, yd1 yd1Var, e20 e20Var, String str, yd1 yd1Var2, xj0 xj0Var, int i) {
        super(2);
        this.b = obj;
        this.e = ug2Var;
        this.c = yd1Var;
        this.f = e20Var;
        this.g = str;
        this.h = yd1Var2;
        this.d = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Number) obj2).intValue();
                lw2 lw2Var = (lw2) obj5;
                ni niVar = (ni) obj4;
                x64 x64Var = (x64) obj6;
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    xu2 xu2Var = x64Var.e;
                    xu2 xu2Var2 = x64Var.d;
                    Object value = xu2Var.getValue();
                    Object obj7 = this.b;
                    boolean zH = gf1Var.h(ur1.n(obj7, value));
                    Object objL = gf1Var.L();
                    yd1 yd1Var = this.c;
                    wj wjVar = fl0.a;
                    if (zH || objL == wjVar) {
                        objL = (!ur1.n(obj7, xu2Var.getValue()) || lw2Var == null) ? (ur1.n(obj7, x64Var.f().a()) || ur1.n(obj7, x64Var.f().c())) ? (qn0) yd1Var.invoke(niVar) : (qn0) yd1Var.invoke(new lw2(niVar, x64Var.f().a(), obj7)) : (qn0) yd1Var.invoke(lw2Var);
                        gf1Var.h0(objL);
                    }
                    qn0 qn0Var = (qn0) objL;
                    boolean zH2 = gf1Var.h(ur1.n(x64Var.f().c(), obj7)) | gf1Var.h(ur1.n(obj7, xu2Var.getValue()));
                    Object objL2 = gf1Var.L();
                    if (zH2 || objL2 == wjVar) {
                        objL2 = (ur1.n(x64Var.f().c(), obj7) || (ur1.n(obj7, xu2Var.getValue()) && lw2Var != null)) ? x51.b : (ur1.n(obj7, x64Var.f().a()) || ur1.n(obj7, x64Var.f().c())) ? ((qn0) yd1Var.invoke(niVar)).b : ((qn0) yd1Var.invoke(new lw2(niVar, obj7, x64Var.f().a()))).b;
                        gf1Var.h0(objL2);
                    }
                    x51 x51Var = (x51) objL2;
                    Object objL3 = gf1Var.L();
                    if (objL3 == wjVar) {
                        objL3 = new ji(ur1.n(obj7, xu2Var2.getValue()));
                        gf1Var.h0(objL3);
                    }
                    ji jiVar = (ji) objL3;
                    x41 x41Var = qn0Var.a;
                    wp4 wp4Var = new wp4(qn0Var.c.g(), obj7);
                    jiVar.a.setValue(Boolean.valueOf(ur1.n(obj7, xu2Var2.getValue())));
                    jiVar.b.setValue(Boolean.valueOf((!ur1.n(obj7, xu2Var.getValue()) || ur1.n(obj7, xu2Var2.getValue()) || ur1.n(obj7, x64Var.c())) ? false : true));
                    ug2 ug2VarD = wp4Var.d(jiVar);
                    boolean zI = gf1Var.i(obj7);
                    Object objL4 = gf1Var.L();
                    if (zI || objL4 == wjVar) {
                        objL4 = new zh(obj7, (byte) 0);
                        gf1Var.h0(objL4);
                    }
                    yd1 yd1Var2 = (yd1) objL4;
                    boolean zG = gf1Var.g(x51Var);
                    Object objL5 = gf1Var.L();
                    if (zG || objL5 == wjVar) {
                        objL5 = new ai(x51Var);
                        gf1Var.h0(objL5);
                    }
                    v74.b(x64Var, yd1Var2, ug2VarD, x41Var, x51Var, (me1) objL5, ru2.C(1831990167, new di(obj7, (qq3) obj3, niVar, this.d), gf1Var), gf1Var, 100663296);
                }
                break;
            default:
                ((Number) obj2).intValue();
                ru2.b(this.b, (ug2) obj6, this.c, (e20) obj5, (String) obj4, (yd1) obj3, this.d, (gf1) obj, dl0.J(1597825));
                break;
        }
        return a94Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei(Object obj, x64 x64Var, lw2 lw2Var, yd1 yd1Var, ni niVar, qq3 qq3Var, xj0 xj0Var) {
        super(2);
        this.b = obj;
        this.e = x64Var;
        this.f = lw2Var;
        this.c = yd1Var;
        this.g = niVar;
        this.h = qq3Var;
        this.d = xj0Var;
    }
}
