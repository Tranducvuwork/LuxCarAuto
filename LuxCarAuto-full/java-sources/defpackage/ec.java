package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Sub;
import app.tubehaus.data.WatchStats;
import app.tubehaus.data.p;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ec implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ ec(List list, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = ex4Var;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        List list = this.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                sn3 sn3Var = (sn3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var.g(iIntValue) ? 32 : 16;
                }
                if (!ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var.X();
                } else {
                    String str = (String) list.get(iIntValue);
                    ir2Var.d0(-830092904);
                    boolean zG = pd3.g((String) ex4Var.getValue(), str);
                    boolean zI = ir2Var.i(str);
                    Object objR = ir2Var.R();
                    if (zI || objR == dv8Var) {
                        objR = new ac(str, ex4Var, b2);
                        ir2Var.n0(objR);
                    }
                    g29.b(0, 8, (wp2) objR, ir2Var, null, u67.r(str), zG);
                    ir2Var.s(false);
                }
                break;
            case 1:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? (ir2Var2.i(sn3Var2) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                if (!ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var2.X();
                } else {
                    Map.Entry entry = (Map.Entry) list.get(iIntValue3);
                    ir2Var2.d0(1752890431);
                    String str2 = (String) entry.getKey();
                    Sub sub = (Sub) entry.getValue();
                    boolean zContains = ((Set) ex4Var.getValue()).contains(str2);
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                    boolean zJ = ir2Var2.j(zContains) | ir2Var2.i(str2);
                    Object objR2 = ir2Var2.R();
                    if (zJ || objR2 == dv8Var) {
                        objR2 = new mb0(ex4Var, zContains, str2, (byte) 1);
                        ir2Var2.n0(objR2);
                    }
                    lr4 lr4VarK = n79.k(mk8.c(lr4VarF, false, null, null, (wp2) objR2, 15), 0.0f, 2.0f, 1);
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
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
                    g39.e(dr4.j, ir2Var2, fa6VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    boolean zJ2 = ir2Var2.j(zContains) | ir2Var2.i(str2);
                    Object objR3 = ir2Var2.R();
                    if (zJ2 || objR3 == dv8Var) {
                        objR3 = new vj3(ex4Var, zContains, str2);
                        ir2Var2.n0(objR3);
                    }
                    fz8.b(zContains, (yp2) objR3, null, false, null, ir2Var2, 0);
                    if (sub.b.length() > 0) {
                        ir2Var2.d0(136888341);
                        fz8.a(sub.b, 28, null, ir2Var2, 48, 4);
                        mj8.d(ir2Var2, dv6.r(ir4Var, 8.0f));
                    } else {
                        ir2Var2.d0(136941196);
                    }
                    ir2Var2.s(false);
                    String str3 = sub.a;
                    mf7.b(str3.length() == 0 ? str2 : str3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var2.m(np7.a)).k, ir2Var2, 0, 24576, 114686);
                    ir2Var2.s(true);
                    ir2Var2.s(false);
                }
                break;
            case 2:
                sn3 sn3Var3 = (sn3) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i3 = (iIntValue6 & 6) == 0 ? (ir2Var3.i(sn3Var3) ? 4 : 2) | iIntValue6 : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ir2Var3.g(iIntValue5) ? 32 : 16;
                }
                if (!ir2Var3.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var3.X();
                } else {
                    oe5 oe5Var = (oe5) list.get(iIntValue5);
                    ir2Var3.d0(1759499421);
                    int iIntValue7 = ((Number) oe5Var.a).intValue();
                    String str4 = (String) oe5Var.b;
                    boolean z = ((mh6) ex4Var.getValue()).a == iIntValue7;
                    boolean zG2 = ir2Var3.g(iIntValue7);
                    Object objR4 = ir2Var3.R();
                    if (zG2 || objR4 == dv8Var) {
                        objR4 = new e55(iIntValue7, ex4Var);
                        ir2Var3.n0(objR4);
                    }
                    g29.b(0, 8, (wp2) objR4, ir2Var3, null, u67.r(str4), z);
                    ir2Var3.s(false);
                }
                break;
            default:
                sn3 sn3Var4 = (sn3) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                ir2 ir2Var4 = (ir2) obj3;
                int iIntValue9 = ((Number) obj4).intValue();
                int i4 = (iIntValue9 & 6) == 0 ? (ir2Var4.i(sn3Var4) ? 4 : 2) | iIntValue9 : iIntValue9;
                if ((iIntValue9 & 48) == 0) {
                    i4 |= ir2Var4.g(iIntValue8) ? 32 : 16;
                }
                if (!ir2Var4.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var4.X();
                } else {
                    vr4 vr4Var = (vr4) list.get(iIntValue8);
                    ir2Var4.d0(72293565);
                    WatchStats watchStats = (WatchStats) ex4Var.getValue();
                    p pVar = WatchStats.Companion;
                    a57.a(vr4Var, watchStats, ir2Var4, 0);
                    ir2Var4.s(false);
                }
                break;
        }
        return vq7Var;
    }
}
