package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Meta;
import app.tubehaus.data.Taste;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class cr3 implements pq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ List b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;

    public cr3(List list, fu fuVar, ex4 ex4Var, boolean z) {
        this.b = list;
        this.c = fuVar;
        this.e = ex4Var;
        this.d = z;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        wp2 wp2Var;
        ir2 ir2Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj5 = this.e;
        boolean z = this.d;
        byte b2 = 3;
        dv8 dv8Var = xf1.a;
        List list = this.b;
        fu fuVar = this.c;
        byte b3 = 1;
        switch (b) {
            case 0:
                sn3 sn3Var = (sn3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                ex4 ex4Var = (ex4) obj5;
                int i = (iIntValue2 & 6) == 0 ? (ir2Var2.i(sn3Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var2.g(iIntValue) ? 32 : 16;
                }
                if (!ir2Var2.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var2.X();
                } else {
                    Map.Entry entry = (Map.Entry) list.get(iIntValue);
                    ir2Var2.d0(-2103216186);
                    String str = (String) entry.getKey();
                    double dDoubleValue = ((Number) entry.getValue()).doubleValue();
                    String str2 = (String) ((Taste) ex4Var.getValue()).d.get(str);
                    String str3 = str2 == null ? str : str2;
                    boolean zK = ir2Var2.k(fuVar) | ir2Var2.i(str) | ir2Var2.i(ex4Var);
                    Object objR = ir2Var2.R();
                    if (zK || objR == dv8Var) {
                        objR = new xq3(fuVar, str, ex4Var, b3);
                        ir2Var2.n0(objR);
                    }
                    wp2 wp2Var2 = (wp2) objR;
                    if (z) {
                        ir2Var2.d0(-2103085740);
                        ir2Var2.s(false);
                        wp2Var = null;
                    } else {
                        ir2Var2.d0(-2103073990);
                        boolean zK2 = ir2Var2.k(fuVar) | ir2Var2.i(str);
                        Object objR2 = ir2Var2.R();
                        if (zK2 || objR2 == dv8Var) {
                            objR2 = new vq3(b2, fuVar, str);
                            ir2Var2.n0(objR2);
                        }
                        wp2Var = (wp2) objR2;
                        ir2Var2.s(false);
                    }
                    tn8.b(str3, dDoubleValue, wp2Var2, wp2Var, ir2Var2, 0);
                    ir2Var2.s(false);
                }
                break;
            default:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? iIntValue4 | (ir2Var3.i(sn3Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ir2Var3.g(iIntValue3) ? 32 : 16;
                }
                if (!ir2Var3.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var3.X();
                } else {
                    Meta meta = (Meta) list.get(iIntValue3);
                    ir2Var3.d0(566656761);
                    sv7 sv7VarB = meta.b();
                    r69.i(fuVar);
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarA = jb4.a(dv6.r(ir4Var, 160.0f), vg7.b(8.0f));
                    boolean zK3 = ir2Var3.k(fuVar) | ir2Var3.k(sv7VarB);
                    Object objR3 = ir2Var3.R();
                    if (zK3 || objR3 == dv8Var) {
                        objR3 = new yz2(fuVar, sv7VarB, (byte) 3);
                        ir2Var3.n0(objR3);
                    }
                    lr4 lr4VarC = mk8.c(lr4VarA, false, null, null, (wp2) objR3, 15);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var3, 0);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE = s29.e(ir2Var3, lr4VarC);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(nl3.d0);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lb1VarA);
                    g39.e(dr4.h, ir2Var3, jj5VarO);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE);
                    if (z) {
                        ir2Var = ir2Var3;
                        ir2Var.d0(-1028184702);
                    } else {
                        ir2Var3.d0(521020499);
                        fz8.e(sv7VarB, this.c, dv6.f(ir4Var, 1.0f), 8, ir2Var3, 3520);
                        ir2Var = ir2Var3;
                    }
                    ir2Var.s(false);
                    String str4 = sv7VarB.b;
                    k72 k72Var = np7.a;
                    mf7.b(str4, n79.m(ir4Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, 48, 24960, 110588);
                    if (sv7VarB.c.length() > 0) {
                        ir2Var.d0(-1027958340);
                        mf7.b(sv7VarB.c, null, ((bb1) obj5).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 24960, 110586);
                    } else {
                        ir2Var.d0(-1027829566);
                    }
                    ir2Var.s(false);
                    ir2Var.s(true);
                    ir2Var.s(false);
                }
                break;
        }
        return vq7Var;
    }

    public cr3(List list, fu fuVar, boolean z, bb1 bb1Var) {
        this.b = list;
        this.c = fuVar;
        this.d = z;
        this.e = bb1Var;
    }
}
