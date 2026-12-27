package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class y50 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y50(List list, Object obj, byte b) {
        this.a = b;
        this.b = list;
        this.c = obj;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        long jC;
        long jO;
        boolean z;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        Object obj5 = this.c;
        List list = this.b;
        byte b2 = 2;
        switch (b) {
            case 0:
                tm3 tm3Var = (tm3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                my6 my6Var = (my6) obj5;
                int i = (iIntValue2 & 6) == 0 ? iIntValue2 | (ir2Var.i(tm3Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var.g(iIntValue) ? 32 : 16;
                }
                if (!ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var.X();
                } else {
                    c10 c10Var = (c10) list.get(iIntValue);
                    ir2Var.d0(-227842287);
                    int iIndexOf = my6Var.indexOf(c10Var.a);
                    o96 o96VarB = p96.b(16.0f);
                    lr4 lr4VarA = jb4.a(ir4Var, o96VarB);
                    if (iIndexOf >= 0) {
                        ir2Var.d0(1378129693);
                        jC = va1.c(0.18f, i50.O(ir2Var));
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(1378130677);
                        ir2Var.s(false);
                        jC = va1.f;
                    }
                    j13 j13Var = p89.a;
                    lr4 lr4VarB = jj8.b(lr4VarA, jC, j13Var);
                    if (iIndexOf >= 0) {
                        ir2Var.d0(1378132688);
                        jO = i50.O(ir2Var);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(1378133269);
                        ir2Var.s(false);
                        jO = va1.f;
                    }
                    lr4 lr4VarA2 = vk8.a(lr4VarB, 2.0f, jO, o96VarB);
                    boolean zG = ir2Var.g(iIndexOf) | ir2Var.k(c10Var);
                    Object objR = ir2Var.R();
                    if (zG || objR == dv8Var) {
                        objR = new x50(iIndexOf, my6Var, c10Var);
                        ir2Var.n0(objR);
                    }
                    lr4 lr4VarJ = n79.j(4.0f, 10.0f, mk8.c(lr4VarA2, false, null, null, (wp2) objR, 15));
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var.h0();
                    boolean z2 = ir2Var.S;
                    a42 a42Var = nl3.d0;
                    if (z2) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var, lc4VarC);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var, numValueOf);
                    g39.d(ir2Var);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var, lr4VarE);
                    lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
                    int iHashCode2 = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO2 = ir2Var.o();
                    lr4 lr4VarE2 = s29.e(ir2Var, lr4VarF);
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(bf1Var, ir2Var, lb1VarA);
                    g39.e(bf1Var2, ir2Var, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
                    g39.e(bf1Var4, ir2Var, lr4VarE2);
                    i50.e(48, 48, ir2Var, c10Var.a);
                    mj8.d(ir2Var, dv6.h(ir4Var, 6.0f));
                    mf7.b(c10Var.b, null, i50.V(ir2Var), null, iy8.e(12), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 24576, 24960, 241642);
                    ir2Var.s(true);
                    if (iIndexOf >= 0) {
                        ir2Var.d0(1693830322);
                        lr4 lr4VarB2 = jj8.b(jb4.a(dv6.n(an0.a.a(ir4Var, l91.d), 24.0f), p96.a), i50.O(ir2Var), j13Var);
                        lc4 lc4VarC2 = om0.c(l91.f, false);
                        int iHashCode3 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO3 = ir2Var.o();
                        lr4 lr4VarE3 = s29.e(ir2Var, lr4VarB2);
                        ir2Var.h0();
                        if (ir2Var.S) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var, ir2Var, lc4VarC2);
                        g39.e(bf1Var2, ir2Var, jj5VarO3);
                        jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
                        g39.e(bf1Var4, ir2Var, lr4VarE3);
                        mf7.b(String.valueOf(iIndexOf + 1), null, va1.c, null, iy8.e(13), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262058);
                        ir2Var.s(true);
                        z = false;
                        ir2Var.s(false);
                    } else {
                        z = false;
                        ir2Var.d0(1694210878);
                        ir2Var.s(false);
                    }
                    ir2Var.s(true);
                    ir2Var.s(z);
                }
                break;
            case 1:
                sn3 sn3Var = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                ex4 ex4Var = (ex4) obj5;
                int i2 = (iIntValue4 & 6) == 0 ? (ir2Var2.i(sn3Var) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                if (!ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var2.X();
                } else {
                    String str = (String) ((ArrayList) list).get(iIntValue3);
                    ir2Var2.d0(-1819756687);
                    boolean zG2 = pd3.g((String) ex4Var.getValue(), str);
                    boolean zI = ir2Var2.i(str);
                    Object objR2 = ir2Var2.R();
                    if (zI || objR2 == dv8Var) {
                        objR2 = new ac(str, ex4Var, b2);
                        ir2Var2.n0(objR2);
                    }
                    g29.b(0, 8, (wp2) objR2, ir2Var2, null, u67.r(str), zG2);
                    ir2Var2.s(false);
                }
                break;
            case 2:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i3 = (iIntValue6 & 6) == 0 ? (ir2Var3.i(sn3Var2) ? 4 : 2) | iIntValue6 : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ir2Var3.g(iIntValue5) ? 32 : 16;
                }
                if (!ir2Var3.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var3.X();
                } else {
                    rn7 rn7Var = (rn7) ((cw3) list).get(iIntValue5);
                    ir2Var3.d0(-1717751136);
                    String str2 = (String) rn7Var.a;
                    String str3 = (String) rn7Var.b;
                    List list2 = (List) rn7Var.c;
                    fu fuVar = (fu) obj5;
                    r69.i(fuVar);
                    it3.m(fuVar, str2, str3, list2, dv6.r(ir4Var, 160.0f), ir2Var3, 8);
                    ir2Var3.s(false);
                }
                break;
            case 3:
                tm3 tm3Var2 = (tm3) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                ir2 ir2Var4 = (ir2) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                int i4 = (iIntValue8 & 6) == 0 ? (ir2Var4.i(tm3Var2) ? 4 : 2) | iIntValue8 : iIntValue8;
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ir2Var4.g(iIntValue7) ? 32 : 16;
                }
                if (!ir2Var4.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var4.X();
                } else {
                    Object obj6 = list.get(iIntValue7);
                    int i5 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE;
                    ir2Var4.d0(-122769265);
                    ((yd1) obj5).g(Integer.valueOf(iIntValue7), (ie3) obj6, ir2Var4, Integer.valueOf((i5 >> 3) & 14));
                    ir2Var4.s(false);
                }
                break;
            default:
                sn3 sn3Var3 = (sn3) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                ir2 ir2Var5 = (ir2) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                int i6 = (iIntValue10 & 6) == 0 ? (ir2Var5.i(sn3Var3) ? 4 : 2) | iIntValue10 : iIntValue10;
                if ((iIntValue10 & 48) == 0) {
                    i6 |= ir2Var5.g(iIntValue9) ? 32 : 16;
                }
                if (!ir2Var5.U(i6 & 1, (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var5.X();
                } else {
                    Map.Entry entry = (Map.Entry) list.get(iIntValue9);
                    ir2Var5.d0(1564319775);
                    entry.getClass();
                    Object key = entry.getKey();
                    key.getClass();
                    String str4 = (String) key;
                    Object value = entry.getValue();
                    value.getClass();
                    long jLongValue = ((Long) value).longValue();
                    Object value2 = ((Map.Entry) pa1.M((List) obj5)).getValue();
                    value2.getClass();
                    long jLongValue2 = ((Number) value2).longValue();
                    long j = vg7.c;
                    Object objR3 = ir2Var5.R();
                    if (objR3 == dv8Var) {
                        objR3 = le0.e;
                        ir2Var5.n0(objR3);
                    }
                    a57.d(str4, jLongValue, jLongValue2, j, (wp2) objR3, ir2Var5, 24576, 0);
                    ir2Var5.s(false);
                }
                break;
        }
        return vq7Var;
    }
}
