package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cx6 implements oq2 {
    public final /* synthetic */ dx6 a;
    public final /* synthetic */ dx6 b;
    public final /* synthetic */ pe2 c;
    public final /* synthetic */ String d;

    public cx6(dx6 dx6Var, dx6 dx6Var2, pe2 pe2Var, String str) {
        this.a = dx6Var;
        this.b = dx6Var2;
        this.c = pe2Var;
        this.d = str;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        mq2 mq2Var = (mq2) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.k(mq2Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            dx6 dx6Var = this.b;
            Object obj4 = this.a;
            boolean zG = pd3.g(obj4, dx6Var);
            y07 y07VarE = a39.e(ls4.d, ir2Var);
            boolean zI = ir2Var.i(obj4);
            Object obj5 = this.c;
            boolean zK = zI | ir2Var.k(obj5);
            Object objR = ir2Var.R();
            Object obj6 = xf1.a;
            if (zK || objR == obj6) {
                objR = new w65(obj4, obj5, (byte) 25);
                ir2Var.n0(objR);
            }
            Object obj7 = (wp2) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj6) {
                objR2 = xb4.a(!zG ? 1.0f : 0.0f);
                ir2Var.n0(objR2);
            }
            xn xnVar = (xn) objR2;
            Boolean boolValueOf = Boolean.valueOf(zG);
            boolean zK2 = ir2Var.k(xnVar) | ir2Var.j(zG) | ir2Var.k(y07VarE) | ir2Var.i(obj7);
            Object objR3 = ir2Var.R();
            if (zK2 || objR3 == obj6) {
                Object duVar = new du(xnVar, zG, y07VarE, obj7, null, (byte) 4);
                ir2Var.n0(duVar);
                objR3 = duVar;
            }
            k29.d((mq2) objR3, ir2Var, boolValueOf);
            jp jpVar = xnVar.c;
            y07 y07VarE2 = a39.e(ls4.b, ir2Var);
            Object objR4 = ir2Var.R();
            if (objR4 == obj6) {
                objR4 = xb4.a(zG ? 0.8f : 1.0f);
                ir2Var.n0(objR4);
            }
            xn xnVar2 = (xn) objR4;
            Boolean boolValueOf2 = Boolean.valueOf(zG);
            boolean zK3 = ir2Var.k(xnVar2) | ir2Var.j(zG) | ir2Var.k(y07VarE2);
            Object objR5 = ir2Var.R();
            if (zK3 || objR5 == obj6) {
                objR5 = new m74(xnVar2, zG, y07VarE2, null);
                ir2Var.n0(objR5);
            }
            k29.d((mq2) objR5, ir2Var, boolValueOf2);
            jp jpVar2 = xnVar2.c;
            lr4 lr4VarH = lt7.h(ir4.b, ((Number) jpVar2.b.getValue()).floatValue(), ((Number) jpVar2.b.getValue()).floatValue(), ((Number) jpVar.b.getValue()).floatValue(), 0.0f, null, 131064);
            boolean zJ = ir2Var.j(zG) | ir2Var.i(obj4);
            Object obj8 = this.d;
            boolean zI2 = zJ | ir2Var.i(obj8);
            Object objR6 = ir2Var.R();
            if (zI2 || objR6 == obj6) {
                objR6 = new r50(zG, obj8, obj4, (byte) 14);
                ir2Var.n0(objR6);
            }
            lr4 lr4VarA = il6.a(lr4VarH, false, (yp2) objR6);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var, lr4VarE);
            mq2Var.invoke(ir2Var, Integer.valueOf(iIntValue & 14));
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
