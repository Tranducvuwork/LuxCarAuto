package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ab0 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ o22 b;

    public /* synthetic */ ab0(o22 o22Var) {
        this.b = o22Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        o22 o22Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarA = jb4.a(dv6.n(ir4Var, 38.0f), p96.b(10.0f));
                    k72 k72Var = db1.a;
                    lr4 lr4VarB = jj8.b(lr4VarA, ((bb1) ir2Var.m(k72Var)).G, p89.a);
                    lc4 lc4VarC = om0.c(l91.f, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4VarC);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    if (o22Var instanceof r12) {
                        ir2Var.d0(1053123846);
                        i50.e(30, 48, ir2Var, ((r12) o22Var).b);
                        ir2Var.s(false);
                    } else if (pd3.g(o22Var, y12.b)) {
                        ir2Var.d0(1053125567);
                        q80.b(38.0f, p96.b(10.0f), ir2Var, 6);
                        ir2Var.s(false);
                    } else if (o22Var instanceof z12) {
                        ir2Var.d0(1053128108);
                        q80.r(((z12) o22Var).c, 40.0f, ir2Var, 48);
                        ir2Var.s(false);
                    } else if (o22Var instanceof j22) {
                        ir2Var.d0(1053130160);
                        q80.A(((j22) o22Var).c, 38.0f, ir2Var, 48);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-1712649094);
                        a53.a(q80.G(o22Var), null, dv6.n(ir4Var, 22.0f), ((bb1) ir2Var.m(k72Var)).q, ir2Var, 432, 0);
                        ir2Var.s(false);
                    }
                    ir2Var.s(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                nr1.t(o22Var, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ab0(o22 o22Var, int i) {
        this.b = o22Var;
    }
}
