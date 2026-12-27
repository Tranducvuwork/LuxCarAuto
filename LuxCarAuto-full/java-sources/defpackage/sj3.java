package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sj3 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ fu d;
    public final /* synthetic */ ex4 e;

    public /* synthetic */ sj3(ex4 ex4Var, fu fuVar, ex4 ex4Var2, ex4 ex4Var3) {
        this.b = ex4Var;
        this.d = fuVar;
        this.c = ex4Var2;
        this.e = ex4Var3;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ex4 ex4Var = this.c;
                    String str = (String) ex4Var.getValue();
                    ex4 ex4Var2 = this.e;
                    boolean zBooleanValue = ((Boolean) ex4Var2.getValue()).booleanValue();
                    yd1 yd1Var = ((Boolean) ex4Var2.getValue()).booleanValue() ? ap8.b : null;
                    yf5 yf5Var = new yf5();
                    mj3 mj3Var = new mj3(8, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
                    Object objR = ir2Var.R();
                    if (objR == dv8Var) {
                        objR = new h7(ex4Var, ex4Var2, (byte) 16);
                        ir2Var.n0(objR);
                    }
                    t69.a(str, (yp2) objR, null, false, null, ap8.c, null, null, null, null, yd1Var, zBooleanValue, yf5Var, mj3Var, null, true, 0, 0, null, null, ir2Var, 1572912, 12779520, 8196028);
                    boolean z = ((String) ex4Var.getValue()).length() >= 4;
                    lr4 lr4VarM = n79.m(ir4.b, 0.0f, 12.0f, 0.0f, 0.0f, 13);
                    ex4 ex4Var3 = this.b;
                    boolean zI = ir2Var.i(ex4Var3);
                    fu fuVar = this.d;
                    boolean zK = zI | ir2Var.k(fuVar);
                    Object objR2 = ir2Var.R();
                    if (zK || objR2 == dv8Var) {
                        objR2 = new uj3(ex4Var, fuVar, ex4Var3, ex4Var2);
                        ir2Var.n0(objR2);
                    }
                    hn8.a((wp2) objR2, lr4VarM, z, null, null, null, null, null, ap8.d, ir2Var, 805306416, 504);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    ex4 ex4Var4 = this.b;
                    boolean zI2 = ir2Var2.i(ex4Var4);
                    ex4 ex4Var5 = this.c;
                    boolean zI3 = zI2 | ir2Var2.i(ex4Var5);
                    fu fuVar2 = this.d;
                    boolean zK2 = zI3 | ir2Var2.k(fuVar2);
                    Object objR3 = ir2Var2.R();
                    ex4 ex4Var6 = this.e;
                    if (zK2 || objR3 == dv8Var) {
                        fv4 fv4Var = new fv4((byte) 2, fuVar2, ex4Var4, ex4Var5, ex4Var6);
                        ir2Var2.n0(fv4Var);
                        objR3 = fv4Var;
                    }
                    ov0.g((yp2) objR3, ir2Var2, 0);
                    boolean zI4 = ir2Var2.i(ex4Var4) | ir2Var2.i(ex4Var5) | ir2Var2.k(fuVar2);
                    Object objR4 = ir2Var2.R();
                    if (zI4 || objR4 == dv8Var) {
                        uj3 uj3Var = new uj3((byte) 2, fuVar2, ex4Var4, ex4Var5, ex4Var6);
                        ir2Var2.n0(uj3Var);
                        objR4 = uj3Var;
                    }
                    jd9.c((wp2) objR4, null, false, null, null, rp8.q, ir2Var2, 1572864, 62);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ sj3(ex4 ex4Var, ex4 ex4Var2, fu fuVar, ex4 ex4Var3) {
        this.b = ex4Var;
        this.c = ex4Var2;
        this.d = fuVar;
        this.e = ex4Var3;
    }
}
