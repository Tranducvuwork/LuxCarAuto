package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hb0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ yp2 d;
    public final /* synthetic */ wp2 e;
    public final /* synthetic */ vq6 f;

    public /* synthetic */ hb0(ex4 ex4Var, ex4 ex4Var2, yp2 yp2Var, wp2 wp2Var, vq6 vq6Var, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.d = yp2Var;
        this.e = wp2Var;
        this.f = vq6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        vq6 vq6Var;
        ex4 ex4Var;
        String strI;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    j01.a(48, i29.k(-663897639, new hb0(this.b, this.c, this.d, this.e, this.f, (byte) 1), ir2Var), ir2Var, y49.d(ir2Var));
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    f97.a(dv6.d(ir4Var, 1.0f), null, 0L, 0L, 0.0f, 0.0f, i29.k(-1560714380, new hb0(this.b, this.c, this.d, this.e, this.f, (byte) 2), ir2Var2), ir2Var2, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    lr4 lr4VarJ = db9.j(dv6.d(ir4Var, 1.0f));
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var3, 0);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE = s29.e(ir2Var3, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    boolean z = ir2Var3.S;
                    a42 a42Var = nl3.d0;
                    if (z) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var3, lb1VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var3, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var3, numValueOf);
                    g39.d(ir2Var3);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var3, lr4VarE);
                    ex4 ex4Var2 = this.b;
                    vq6 vq6Var2 = (vq6) ex4Var2.getValue();
                    lr4 lr4VarJ2 = n79.j(8.0f, 8.0f, dv6.f(ir4Var, 1.0f));
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var3, 48);
                    int iHashCode2 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO2 = ir2Var3.o();
                    lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarJ2);
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var, ir2Var3, fa6VarA);
                    g39.e(bf1Var2, ir2Var3, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var3, bf1Var3, ir2Var3);
                    g39.e(bf1Var4, ir2Var3, lr4VarE2);
                    boolean zG = ir2Var3.g(vq6Var2 == null ? -1 : vq6Var2.ordinal());
                    vq6 vq6Var3 = this.f;
                    boolean zG2 = zG | ir2Var3.g(vq6Var3 == null ? -1 : vq6Var3.ordinal()) | ir2Var3.i(ex4Var2);
                    wp2 wp2Var = this.e;
                    boolean zI = zG2 | ir2Var3.i(wp2Var);
                    Object objR = ir2Var3.R();
                    dv8 dv8Var = xf1.a;
                    if (zI || objR == dv8Var) {
                        objR = new a5((Object) vq6Var2, (Object) vq6Var3, (Object) wp2Var, (Object) ex4Var2, (byte) 11);
                        vq6Var = vq6Var2;
                        ex4Var = ex4Var2;
                        ir2Var3.n0(objR);
                    } else {
                        ex4Var = ex4Var2;
                        vq6Var = vq6Var2;
                    }
                    jd9.c((wp2) objR, null, false, null, null, kl8.a, ir2Var3, 1572864, 62);
                    mj8.d(ir2Var3, dv6.r(ir4Var, 8.0f));
                    if (vq6Var != null) {
                        st stVar = st.a;
                        strI = st.i(vq6Var.a, new Object[0]);
                    } else {
                        strI = null;
                    }
                    if (strI == null) {
                        strI = jf0.i(ir2Var3, 1592966724, R.string.as_settings_title, ir2Var3, false);
                    } else {
                        ir2Var3.d0(1592966166);
                        ir2Var3.s(false);
                    }
                    mf7.b(strI, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(np7.a)).g, ir2Var3, 0, 0, 131070);
                    ir2Var3.s(true);
                    lr4 lr4VarF = dv6.f(new em3(1.0f, true), 1.0f);
                    ed5 ed5VarC = n79.c(20.0f, 0.0f, 20.0f, 24.0f, 2);
                    qu quVar = new qu(16.0f, true, new qg((byte) 21));
                    boolean zG3 = ir2Var3.g(vq6Var != null ? vq6Var.ordinal() : -1) | ir2Var3.i(ex4Var);
                    ex4 ex4Var3 = this.c;
                    boolean zI2 = zG3 | ir2Var3.i(ex4Var3);
                    yp2 yp2Var = this.d;
                    boolean zI3 = zI2 | ir2Var3.i(yp2Var);
                    Object objR2 = ir2Var3.R();
                    if (zI3 || objR2 == dv8Var) {
                        objR2 = new p6((Object) vq6Var, (Object) ex4Var, (Object) yp2Var, (Object) ex4Var3, (byte) 7);
                        ir2Var3.n0(objR2);
                    }
                    qk8.a(lr4VarF, null, ed5VarC, quVar, null, null, false, null, (yp2) objR2, ir2Var3, 24960, 490);
                    ir2Var3.s(true);
                }
                break;
        }
        return vq7Var;
    }
}
