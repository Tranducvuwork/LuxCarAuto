package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.CustomFeed;
import app.tubehaus.data.Library;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ko1 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ko1(fu fuVar, wp2 wp2Var, boolean z, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3) {
        this.a = (byte) 1;
        this.b = fuVar;
        this.c = wp2Var;
        this.d = z;
        this.e = ex4Var;
        this.f = ex4Var2;
        this.g = ex4Var3;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var;
        boolean z;
        o96 o96VarB;
        byte b = this.a;
        a42 a42Var = nl3.d0;
        lr4 lr4VarK = ir4.b;
        boolean z2 = this.d;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.c;
        Object obj6 = this.g;
        Object obj7 = this.b;
        switch (b) {
            case 0:
                fu fuVar = (fu) obj7;
                CustomFeed customFeed = (CustomFeed) obj6;
                wp2 wp2Var = (wp2) obj5;
                ex4 ex4Var = (ex4) obj4;
                ex4 ex4Var2 = (ex4) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean z3 = (t67.P((String) ex4Var.getValue()) || t67.P((String) ex4Var2.getValue()) || z2) ? false : true;
                    boolean zK = ir2Var2.k(fuVar) | ir2Var2.k(customFeed) | ir2Var2.i(wp2Var);
                    Object objR = ir2Var2.R();
                    if (zK || objR == dv8Var) {
                        b5 b5Var = new b5((Object) fuVar, (Object) wp2Var, (Object) customFeed, (Object) ex4Var, (Object) ex4Var2, (byte) 6);
                        ir2Var2.n0(b5Var);
                        objR = b5Var;
                    }
                    hn8.d((wp2) objR, null, z3, null, null, null, zn8.b, ir2Var2, 805306368, 506);
                }
                break;
            case 1:
                fu fuVar2 = (fu) obj7;
                wp2 wp2Var2 = (wp2) obj5;
                ex4 ex4Var3 = (ex4) obj4;
                ex4 ex4Var4 = (ex4) obj3;
                ex4 ex4Var5 = (ex4) obj6;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    boolean zK2 = ir2Var3.k(fuVar2) | ir2Var3.i(wp2Var2);
                    Object objR2 = ir2Var3.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new tj3(fuVar2, ex4Var3, wp2Var2, ex4Var4, ex4Var5);
                        ir2Var3.n0(objR2);
                    }
                    hn8.d((wp2) objR2, null, this.d, null, null, null, ap8.e, ir2Var3, 805306368, 506);
                }
                break;
            case 2:
                ex4 ex4Var6 = (ex4) obj4;
                sv7 sv7Var = (sv7) obj6;
                fu fuVar3 = (fu) obj7;
                ex4 ex4Var7 = (ex4) obj3;
                ex4 ex4Var8 = (ex4) obj5;
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var4, 0);
                    int iHashCode = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO = ir2Var4.o();
                    lr4 lr4VarE = s29.e(ir2Var4, lr4VarK);
                    rf1.A.getClass();
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(a42Var);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(dr4.j, ir2Var4, lb1VarA);
                    g39.e(dr4.h, ir2Var4, jj5VarO);
                    g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode));
                    g39.d(ir2Var4);
                    g39.e(dr4.g, ir2Var4, lr4VarE);
                    Object objR3 = ir2Var4.R();
                    if (objR3 == dv8Var) {
                        objR3 = new vr3(ex4Var7, (byte) 14);
                        ir2Var4.n0(objR3);
                    }
                    hn8.d((wp2) objR3, null, false, null, null, null, fp8.d0, ir2Var4, 805306374, 510);
                    if (((Library) ex4Var6.getValue()).g.size() > 8) {
                        ir2Var4.d0(-92194199);
                        String str = (String) ex4Var8.getValue();
                        lr4 lr4VarM = n79.m(dv6.f(lr4VarK, 1.0f), 0.0f, 0.0f, 0.0f, 4.0f, 7);
                        Object objR4 = ir2Var4.R();
                        if (objR4 == dv8Var) {
                            objR4 = new la0(ex4Var8, (byte) 26);
                            ir2Var4.n0(objR4);
                        }
                        t69.a(str, (yp2) objR4, lr4VarM, false, null, null, fp8.e0, fp8.f0, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var4, 113246640, 12582912, 8257144);
                        ir2Var = ir2Var4;
                        z = false;
                        ir2Var.s(false);
                    } else {
                        ir2Var = ir2Var4;
                        z = false;
                        ir2Var.d0(-91941456);
                        ir2Var.s(false);
                    }
                    String string = t67.o0((String) ex4Var8.getValue()).toString();
                    em3 em3Var = new em3(1.0f, z);
                    boolean zI = ir2Var.i(ex4Var6);
                    boolean z4 = this.d;
                    boolean zJ = zI | ir2Var.j(z4) | ir2Var.i(string) | ir2Var.k(sv7Var) | ir2Var.k(fuVar3);
                    Object objR5 = ir2Var.R();
                    if (zJ || objR5 == dv8Var) {
                        b41 b41Var = new b41(ex4Var6, z4, string, fuVar3, sv7Var);
                        ir2Var.n0(b41Var);
                        objR5 = b41Var;
                    }
                    ir2 ir2Var5 = ir2Var;
                    q49.c(em3Var, null, null, null, null, null, false, (yp2) objR5, ir2Var5, 0, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE);
                    ir2Var5.s(true);
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                aq5.l((fu) obj7, (ir5) obj6, (Float) obj4, this.d, (wp2) obj5, (wp2) obj3, (ir2) obj, lb9.b(9));
                break;
            case 4:
                bb1 bb1Var = (bb1) obj7;
                fw4 fw4Var = (fw4) obj6;
                wp2 wp2Var3 = (wp2) obj5;
                ex4 ex4Var9 = (ex4) obj4;
                yd1 yd1Var = (yd1) obj3;
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    lr4 lr4VarF = dv6.f(lr4VarK, 1.0f);
                    if (z2) {
                        o96VarB = vg7.b(6.0f);
                    } else {
                        lr4VarK = n79.k(lr4VarK, 8.0f, 0.0f, 2);
                        o96VarB = vg7.b(12.0f);
                    }
                    lr4 lr4VarJ = n79.j(12.0f, 14.0f, mk8.b(jj8.b(lr4VarF.d(jb4.a(lr4VarK, o96VarB)), ((Boolean) ex4Var9.getValue()).booleanValue() ? bb1Var.q : z2 ? bb1Var.G : va1.f, p89.a), fw4Var, (m83) ir2Var6.m(j83.a), false, null, wp2Var3, 28));
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var6, 48);
                    int iHashCode2 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO2 = ir2Var6.o();
                    lr4 lr4VarE2 = s29.e(ir2Var6, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(dr4.j, ir2Var6, fa6VarA);
                    g39.e(dr4.h, ir2Var6, jj5VarO2);
                    g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var6);
                    g39.e(dr4.g, ir2Var6, lr4VarE2);
                    Boolean bool = (Boolean) ex4Var9.getValue();
                    bool.getClass();
                    yd1Var.g(ha6.a, bool, ir2Var6, 6);
                    ir2Var6.s(true);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                ue9.c((j63) obj7, (String) obj6, (String) obj4, this.d, (wp2) obj5, (yd1) obj3, (ir2) obj, lb9.b(196609));
                break;
            default:
                ((Integer) obj2).getClass();
                ek7.b((us5) obj7, (yd1) obj6, (ik7) obj5, (lr4) obj4, this.d, (yd1) obj3, (ir2) obj, lb9.b(100663345));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ko1(ex4 ex4Var, boolean z, sv7 sv7Var, fu fuVar, ex4 ex4Var2, ex4 ex4Var3) {
        this.a = (byte) 2;
        this.e = ex4Var;
        this.d = z;
        this.g = sv7Var;
        this.b = fuVar;
        this.f = ex4Var2;
        this.c = ex4Var3;
    }

    public /* synthetic */ ko1(us5 us5Var, yd1 yd1Var, ik7 ik7Var, lr4 lr4Var, boolean z, yd1 yd1Var2, int i) {
        this.a = (byte) 6;
        this.b = us5Var;
        this.g = yd1Var;
        this.c = ik7Var;
        this.e = lr4Var;
        this.d = z;
        this.f = yd1Var2;
    }

    public /* synthetic */ ko1(Object obj, Object obj2, Object obj3, boolean z, wp2 wp2Var, nq2 nq2Var, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.g = obj2;
        this.e = obj3;
        this.d = z;
        this.c = wp2Var;
        this.f = nq2Var;
    }

    public /* synthetic */ ko1(boolean z, Object obj, Object obj2, wp2 wp2Var, ex4 ex4Var, Object obj3, byte b) {
        this.a = b;
        this.d = z;
        this.b = obj;
        this.g = obj2;
        this.c = wp2Var;
        this.e = ex4Var;
        this.f = obj3;
    }
}
