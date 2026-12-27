package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jo extends ck3 implements mq2 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ sm7 b;
    public final /* synthetic */ ih5 c;
    public final /* synthetic */ yp2 d;
    public final /* synthetic */ uo e;
    public final /* synthetic */ my6 f;
    public final /* synthetic */ yd1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jo(Object obj, sm7 sm7Var, ih5 ih5Var, yp2 yp2Var, uo uoVar, my6 my6Var, yd1 yd1Var) {
        super(2);
        this.a = obj;
        this.b = sm7Var;
        this.c = ih5Var;
        this.d = yp2Var;
        this.e = uoVar;
        this.f = my6Var;
        this.g = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        byte b = 0;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            sm7 sm7Var = this.b;
            gf5 gf5Var = sm7Var.e;
            gf5 gf5Var2 = sm7Var.d;
            Object value = gf5Var.getValue();
            Object obj3 = this.a;
            boolean zJ = ir2Var.j(pd3.g(obj3, value));
            Object objR = ir2Var.R();
            yp2 yp2Var = this.d;
            ih5 ih5Var = this.c;
            dv8 dv8Var = xf1.a;
            uo uoVar = this.e;
            if (zJ || objR == dv8Var) {
                objR = (!pd3.g(obj3, gf5Var.getValue()) || ih5Var == null) ? (pd3.g(obj3, sm7Var.f().b()) || pd3.g(obj3, sm7Var.f().d())) ? (bk1) yp2Var.invoke(uoVar) : (bk1) yp2Var.invoke(new ih5(uoVar, sm7Var.f().b(), obj3)) : (bk1) yp2Var.invoke(ih5Var);
                ir2Var.n0(objR);
            }
            bk1 bk1Var = (bk1) objR;
            boolean zJ2 = ir2Var.j(pd3.g(sm7Var.f().d(), obj3)) | ir2Var.j(pd3.g(obj3, gf5Var.getValue()));
            Object objR2 = ir2Var.R();
            if (zJ2 || objR2 == dv8Var) {
                objR2 = (pd3.g(sm7Var.f().d(), obj3) || (pd3.g(obj3, gf5Var.getValue()) && ih5Var != null)) ? nc2.b : (pd3.g(obj3, sm7Var.f().b()) || pd3.g(obj3, sm7Var.f().d())) ? ((bk1) yp2Var.invoke(uoVar)).b : ((bk1) yp2Var.invoke(new ih5(uoVar, obj3, sm7Var.f().b()))).b;
                ir2Var.n0(objR2);
            }
            nc2 nc2Var = (nc2) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new po(pd3.g(obj3, gf5Var2.getValue()));
                ir2Var.n0(objR3);
            }
            po poVar = (po) objR3;
            oa2 oa2Var = bk1Var.a;
            hf8 hf8Var = new hf8(bk1Var.c.f(), obj3);
            poVar.b.setValue(Boolean.valueOf(pd3.g(obj3, gf5Var2.getValue())));
            poVar.c.setValue(Boolean.valueOf((!pd3.g(obj3, gf5Var.getValue()) || pd3.g(obj3, gf5Var2.getValue()) || pd3.g(obj3, sm7Var.c())) ? false : true));
            lr4 lr4VarD = hf8Var.d(poVar);
            boolean zK = ir2Var.k(obj3);
            Object objR4 = ir2Var.R();
            if (zK || objR4 == dv8Var) {
                objR4 = new eo(obj3, b);
                ir2Var.n0(objR4);
            }
            yp2 yp2Var2 = (yp2) objR4;
            boolean zI = ir2Var.i(nc2Var);
            Object objR5 = ir2Var.R();
            if (zI || objR5 == dv8Var) {
                objR5 = new fo(nc2Var);
                ir2Var.n0(objR5);
            }
            bf5.a(sm7Var, yp2Var2, lr4VarD, oa2Var, nc2Var, (mq2) objR5, i29.k(1831990167, new io(obj3, this.f, uoVar, this.g), ir2Var), ir2Var, 100663296);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
