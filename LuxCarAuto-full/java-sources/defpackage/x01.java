package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x01 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;

    public /* synthetic */ x01(wp2 wp2Var, byte b) {
        this.a = b;
        this.b = wp2Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        fw4 fw4Var;
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        wp2 wp2Var = this.b;
        switch (b) {
            case 0:
                lr4 lr4Var = (lr4) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                lr4Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(lr4Var) ? 4 : 2;
                }
                if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    boolean zI = ir2Var.i(wp2Var);
                    Object objR = ir2Var.R();
                    if (zI || objR == dv8Var) {
                        objR = new ak0(wp2Var, (byte) 3);
                        ir2Var.n0(objR);
                    }
                    hn8.b((wp2) objR, lr4Var, false, null, null, null, null, ln8.g, ir2Var, ((iIntValue << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 805306368, 508);
                } else {
                    ir2Var.X();
                }
                return vq7.a;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                ((Integer) obj3).getClass();
                ir2Var2.d0(-756081143);
                m83 m83Var = (m83) ir2Var2.m(j83.a);
                if (m83Var != null) {
                    ir2Var2.d0(-1604682242);
                    ir2Var2.s(false);
                    fw4Var = null;
                } else {
                    ir2Var2.d0(-1604549624);
                    Object objR2 = ir2Var2.R();
                    if (objR2 == dv8Var) {
                        objR2 = jf0.c(ir2Var2);
                    }
                    fw4Var = (fw4) objR2;
                    ir2Var2.s(false);
                }
                lr4 lr4VarA = mk8.a(ir4.b, fw4Var, m83Var, true, null, this.b);
                ir2Var2.s(false);
                return lr4VarA;
            default:
                nc4 nc4Var = (nc4) obj;
                hc4 hc4Var = (hc4) obj2;
                aj1 aj1Var = (aj1) obj3;
                float f = ((f32) wp2Var.invoke()).a;
                kl5 kl5VarC = hc4Var.C(aj1.a(aj1Var.a, 0, 0, bj1.f(f32.b(f, Float.NaN) ? 0 : nc4Var.x0(f), aj1Var.a), 0, 11));
                return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, (byte) 17));
        }
    }
}
