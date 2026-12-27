package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zz2 implements pq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ float d;
    public final /* synthetic */ List e;

    public zz2(ArrayList arrayList, boolean z, fu fuVar, float f) {
        this.e = arrayList;
        this.b = z;
        this.c = fuVar;
        this.d = f;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        ir2 ir2Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.b;
        List list = this.e;
        fu fuVar = this.c;
        byte b2 = 0;
        switch (b) {
            case 0:
                sn3 sn3Var = (sn3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (ir2Var2.i(sn3Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var2.g(iIntValue) ? 32 : 16;
                }
                if (ir2Var2.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    sv7 sv7Var = (sv7) list.get(iIntValue);
                    ir2Var2.d0(-1066501500);
                    float f = this.d;
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarA = jb4.a(dv6.r(ir4Var, f), vg7.b(20.0f));
                    o96 o96VarB = vg7.b(20.0f);
                    boolean zK = ir2Var2.k(fuVar) | ir2Var2.k(sv7Var);
                    Object objR = ir2Var2.R();
                    if (zK || objR == xf1.a) {
                        objR = new yz2(fuVar, sv7Var, b2);
                        ir2Var2.n0(objR);
                    }
                    lr4 lr4VarK = g29.k(lr4VarA, o96VarB, null, 0.0f, (wp2) objR, ir2Var2, 0, 6);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(nl3.d0);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, lb1VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    fz8.e(sv7Var, this.c, dv6.f(ir4Var, 1.0f), 20, ir2Var2, 3520);
                    String strN = fz8.n(64, fuVar, ir2Var2, sv7Var);
                    k72 k72Var = np7.a;
                    mf7.b(strN, n79.m(ir4Var, 4.0f, 8.0f, 4.0f, 0.0f, 8), 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var2, 1572864, 24960, 110524);
                    mf7.b(fz8.k(64, fuVar, ir2Var2, sv7Var, z), n79.l(ir4Var, 4.0f, 2.0f, 4.0f, 10.0f), ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var2, 0, 24960, 110584);
                    ir2Var2.s(true);
                    ir2Var2.s(false);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            default:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (ir2Var3.i(sn3Var2) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ir2Var3.g(iIntValue3) ? 32 : 16;
                }
                if (ir2Var3.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ie3 ie3Var = (ie3) ((ArrayList) list).get(iIntValue3);
                    ir2Var3.d0(61850619);
                    if (ie3Var instanceof sv7) {
                        ir2Var3.d0(-1244929796);
                        if (z) {
                            ir2Var3.d0(-1244929560);
                            fq8.g((sv7) ie3Var, this.c, null, null, ir2Var3, 64, 12);
                            ir2Var = ir2Var3;
                        } else {
                            ir2Var = ir2Var3;
                            ir2Var.d0(-1244928773);
                            fq8.h((sv7) ie3Var, this.c, null, null, null, this.d, false, null, ir2Var, 64, KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE);
                        }
                        ir2Var.s(false);
                        ir2Var.s(false);
                    } else {
                        ir2Var = ir2Var3;
                        if (ie3Var instanceof rr5) {
                            ir2Var.d0(-1244926710);
                            fq8.d((rr5) ie3Var, fuVar, ir2Var, 64);
                            ir2Var.s(false);
                        } else {
                            if (!(ie3Var instanceof z21)) {
                                throw vc5.e(-1244930808, ir2Var, false);
                            }
                            ir2Var.d0(-1244925207);
                            fq8.b((z21) ie3Var, fuVar, ir2Var, 64);
                            ir2Var.s(false);
                        }
                    }
                    ir2Var.s(false);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
        }
    }

    public zz2(List list, float f, fu fuVar, boolean z) {
        this.e = list;
        this.d = f;
        this.c = fuVar;
        this.b = z;
    }
}
