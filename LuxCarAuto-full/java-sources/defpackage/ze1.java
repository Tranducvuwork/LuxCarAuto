package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class ze1 implements oq2 {
    public static final ze1 b = new ze1((byte) 0);
    public static final ze1 c = new ze1((byte) 1);
    public static final ze1 d = new ze1((byte) 2);
    public final /* synthetic */ byte a;

    public ze1(long j) {
        this.a = (byte) 3;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b2 = this.a;
        vq7 vq7Var = vq7.a;
        switch (b2) {
            case 0:
                dx6 dx6Var = (dx6) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(dx6Var) ? 4 : 2;
                }
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ir2Var.X();
                } else {
                    od3.e(dx6Var, null, null, 0L, 0L, 0L, 0L, 0L, ir2Var, iIntValue & 14);
                }
                break;
            case 1:
                break;
            case 2:
                q52 q52Var = (q52) obj;
                long j = ((m75) obj2).a;
                long j2 = ((va1) obj3).a;
                pv6 pv6Var = pv6.a;
                q52.q0(q52Var, j2, q52Var.k0(pv6.c) / 2.0f, j, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                break;
            default:
                ir2 ir2Var2 = (ir2) obj2;
                ((Number) obj3).intValue();
                t71.h(ir2Var2);
                Object objR = ir2Var2.R();
                if (objR == xf1.a) {
                    objR = dj8.b(null);
                    ir2Var2.n0(objR);
                }
                ex4 ex4Var = (ex4) objR;
                lc4 lc4VarC = om0.c(l91.f, false);
                int iQ = k29.q(ir2Var2);
                jj5 jj5VarO = ir2Var2.o();
                lr4 lr4VarE = s29.e(ir2Var2, ir4.b);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(nl3.d0);
                } else {
                    ir2Var2.q0();
                }
                g39.e(dr4.j, ir2Var2, lc4VarC);
                g39.e(dr4.h, ir2Var2, jj5VarO);
                bf1 bf1Var = dr4.k;
                if (ir2Var2.S || !pd3.g(ir2Var2.R(), Integer.valueOf(iQ))) {
                    ju5.t(iQ, ir2Var2, iQ, bf1Var);
                }
                g39.e(dr4.g, ir2Var2, lr4VarE);
                mq2 mq2Var = (mq2) ex4Var.getValue();
                if (mq2Var == null) {
                    ir2Var2.d0(-2101783313);
                } else {
                    ir2Var2.d0(-344894126);
                    mq2Var.invoke(ir2Var2, 0);
                }
                ir2Var2.s(false);
                ir2Var2.s(true);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ze1(byte b2) {
        this.a = b2;
    }
}
