package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Meta;
import app.tubehaus.data.PlaylistData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ic implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ fu c;

    public /* synthetic */ ic(ArrayList arrayList, fu fuVar, byte b) {
        this.a = b;
        this.b = arrayList;
        this.c = fuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v61 */
    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        vq7 vq7Var;
        String str;
        Object obj5;
        vq7 vq7Var2;
        boolean z;
        ?? r3;
        boolean z2;
        boolean z3;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        nu nuVar = dj8.a;
        a42 a42Var = nl3.d0;
        ou ouVar = dj8.c;
        float f = 8.0f;
        Object obj6 = xf1.a;
        vq7 vq7Var3 = vq7.a;
        ArrayList arrayList = this.b;
        fu fuVar = this.c;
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
                if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    sv7 sv7Var = (sv7) arrayList.get(iIntValue);
                    ir2Var.d0(1260825840);
                    jc.d(448, fuVar, ir2Var, sv7Var, true);
                    ir2Var.s(false);
                } else {
                    ir2Var.X();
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
                if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    sv7 sv7Var2 = (sv7) arrayList.get(iIntValue3);
                    ir2Var2.d0(1718573446);
                    jc.d(448, fuVar, ir2Var2, sv7Var2, false);
                    ir2Var2.s(false);
                } else {
                    ir2Var2.X();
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
                if (ir2Var3.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    n31 n31Var = (n31) arrayList.get(iIntValue5);
                    ir2Var3.d0(-1123762222);
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarF = dv6.f(ir4Var2, 1.0f);
                    boolean zK = ir2Var3.k(fuVar) | ir2Var3.k(n31Var);
                    Object objR = ir2Var3.R();
                    if (zK || objR == obj6) {
                        objR = new zb(fuVar, n31Var, (byte) 3);
                        ir2Var3.n0(objR);
                    }
                    lr4 lr4VarJ = n79.j(4.0f, 8.0f, g29.k(lr4VarF, null, null, 0.0f, (wp2) objR, ir2Var3, 6, 7));
                    fa6 fa6VarA = da6.a(nuVar, l91.m, ir2Var3, 48);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE = s29.e(ir2Var3, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var3, fa6VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var3, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var3, numValueOf);
                    g39.d(ir2Var3);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var3, lr4VarE);
                    lr4 lr4VarN = dv6.n(ir4Var2, 28.0f);
                    lc4 lc4VarC = om0.c(l91.f, false);
                    int iHashCode2 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO2 = ir2Var3.o();
                    lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarN);
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var, ir2Var3, lc4VarC);
                    g39.e(bf1Var2, ir2Var3, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var3, bf1Var3, ir2Var3);
                    g39.e(bf1Var4, ir2Var3, lr4VarE2);
                    if (n31Var.d.length() > 0) {
                        ir2Var3.d0(259178811);
                        fz8.d(n31Var.d, dv6.n(ir4Var2, 20.0f), false, ir2Var3, 432, 0);
                    } else {
                        ir2Var3.d0(259180510);
                        ba7 ba7Var = x97.a;
                        a53.a(((y97) x97.J.getValue()).a, null, dv6.n(ir4Var2, 20.0f), 0L, ir2Var3, 432, 8);
                    }
                    ir2Var3.s(false);
                    ir2Var3.s(true);
                    lr4 lr4VarM = n79.m(ir4Var2, 12.0f, 0.0f, 0.0f, 0.0f, 14);
                    lb1 lb1VarA = kb1.a(ouVar, l91.p, ir2Var3, 0);
                    int iHashCode3 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO3 = ir2Var3.o();
                    lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarM);
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var, ir2Var3, lb1VarA);
                    g39.e(bf1Var2, ir2Var3, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var3, bf1Var3, ir2Var3);
                    g39.e(bf1Var4, ir2Var3, lr4VarE3);
                    String str2 = n31Var.a;
                    k72 k72Var = np7.a;
                    mf7.b(str2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(k72Var)).j, ir2Var3, 0, 0, 131070);
                    mf7.b(n31Var.b, null, ((bb1) ir2Var3.m(db1.a)).a, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var3.m(k72Var)).k, ir2Var3, 0, 24960, 110586);
                    vc5.w(ir2Var3, true, true, false);
                } else {
                    ir2Var3.X();
                }
                break;
            case 3:
                sn3 sn3Var4 = (sn3) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                ir2 ir2Var4 = (ir2) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                int i4 = (iIntValue8 & 6) == 0 ? (ir2Var4.i(sn3Var4) ? 4 : 2) | iIntValue8 : iIntValue8;
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ir2Var4.g(iIntValue7) ? 32 : 16;
                }
                if (ir2Var4.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ws5 ws5Var = (ws5) arrayList.get(iIntValue7);
                    ir2Var4.d0(539426791);
                    al3.d(i29.k(45724105, new te((Object) fuVar, (Object) ws5Var, (byte) 3), ir2Var4), ir2Var4, 6);
                    ir2Var4.s(false);
                } else {
                    ir2Var4.X();
                }
                break;
            case 4:
                sn3 sn3Var5 = (sn3) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                ir2 ir2Var5 = (ir2) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                int i5 = (iIntValue10 & 6) == 0 ? (ir2Var5.i(sn3Var5) ? 4 : 2) | iIntValue10 : iIntValue10;
                if ((iIntValue10 & 48) == 0) {
                    i5 |= ir2Var5.g(iIntValue9) ? 32 : 16;
                }
                if (ir2Var5.U(i5 & 1, (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    pu4 pu4Var = (pu4) arrayList.get(iIntValue9);
                    ir2Var5.d0(-1667922189);
                    boolean zK2 = ir2Var5.k(fuVar) | ir2Var5.k(pu4Var);
                    Object objR2 = ir2Var5.R();
                    if (zK2 || objR2 == obj6) {
                        objR2 = new zb(fuVar, pu4Var, (byte) 7);
                        ir2Var5.n0(objR2);
                    }
                    zv4.b(pu4Var, (wp2) objR2, ir2Var5, 0);
                    ir2Var5.s(false);
                } else {
                    ir2Var5.X();
                }
                break;
            case 5:
                sn3 sn3Var6 = (sn3) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                ir2 ir2Var6 = (ir2) obj3;
                int iIntValue12 = ((Number) obj4).intValue();
                int i6 = (iIntValue12 & 6) == 0 ? (ir2Var6.i(sn3Var6) ? 4 : 2) | iIntValue12 : iIntValue12;
                if ((iIntValue12 & 48) == 0) {
                    i6 |= ir2Var6.g(iIntValue11) ? 32 : 16;
                }
                if (ir2Var6.U(i6 & 1, (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    Map.Entry entry = (Map.Entry) arrayList.get(iIntValue11);
                    ir2Var6.d0(-954926243);
                    String str3 = (String) entry.getKey();
                    PlaylistData playlistData = (PlaylistData) entry.getValue();
                    List<Meta> list = playlistData.b;
                    ArrayList arrayList2 = new ArrayList(qa1.e(list, 10));
                    for (Meta meta : list) {
                        arrayList2.add(new az6(meta.a, meta.b, meta.c, meta.d, (String) null, meta.e, (String) null, KeyCodeOuterClass.KeyCode.KEYCODE_SETTINGS_VALUE));
                        f = f;
                    }
                    float f2 = f;
                    lr4 lr4VarF2 = dv6.f(ir4Var, 1.0f);
                    boolean zK3 = ir2Var6.k(arrayList2) | ir2Var6.k(fuVar) | ir2Var6.i(str3);
                    Object objR3 = ir2Var6.R();
                    if (zK3 || objR3 == obj6) {
                        objR3 = new aw((Object) arrayList2, fuVar, (Object) str3, (byte) 1);
                        ir2Var6.n0(objR3);
                    }
                    lr4 lr4VarJ2 = n79.j(16.0f, 6.0f, g29.k(lr4VarF2, null, null, 0.0f, (wp2) objR3, ir2Var6, 6, 7));
                    fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var6, 48);
                    int iHashCode4 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO4 = ir2Var6.o();
                    lr4 lr4VarE4 = s29.e(ir2Var6, lr4VarJ2);
                    rf1.A.getClass();
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    bf1 bf1Var5 = dr4.j;
                    g39.e(bf1Var5, ir2Var6, fa6VarA2);
                    bf1 bf1Var6 = dr4.h;
                    g39.e(bf1Var6, ir2Var6, jj5VarO4);
                    Integer numValueOf2 = Integer.valueOf(iHashCode4);
                    bf1 bf1Var7 = dr4.k;
                    g39.e(bf1Var7, ir2Var6, numValueOf2);
                    g39.d(ir2Var6);
                    bf1 bf1Var8 = dr4.g;
                    g39.e(bf1Var8, ir2Var6, lr4VarE4);
                    az6 az6Var = (az6) pa1.O(arrayList2);
                    if (az6Var == null) {
                        ir2Var6.d0(-1208521452);
                        ir2Var6.s(false);
                        vq7Var = null;
                    } else {
                        ir2Var6.d0(-1208521451);
                        zv4.k(az6Var, jb4.a(dv6.n(ir4Var, 48.0f), vg7.b(f2)), 0, ir2Var6, 0, 4);
                        ir2Var6.s(false);
                        vq7Var = vq7Var3;
                    }
                    if (vq7Var == null) {
                        ir2Var6.d0(-38981598);
                        str = str3;
                        lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 48.0f), vg7.b(f2)), ((bb1) ir2Var6.m(db1.a)).G, p89.a);
                        lc4 lc4VarC2 = om0.c(l91.f, false);
                        obj5 = obj6;
                        int iHashCode5 = Long.hashCode(ir2Var6.T);
                        jj5 jj5VarO5 = ir2Var6.o();
                        lr4 lr4VarE5 = s29.e(ir2Var6, lr4VarB);
                        ir2Var6.h0();
                        vq7Var2 = vq7Var3;
                        if (ir2Var6.S) {
                            ir2Var6.n(a42Var);
                        } else {
                            ir2Var6.q0();
                        }
                        g39.e(bf1Var5, ir2Var6, lc4VarC2);
                        g39.e(bf1Var6, ir2Var6, jj5VarO5);
                        jf0.s(iHashCode5, ir2Var6, bf1Var7, ir2Var6);
                        g39.e(bf1Var8, ir2Var6, lr4VarE5);
                        ba7 ba7Var2 = x97.a;
                        a53.a(x97.w().a, null, null, 0L, ir2Var6, 48, 12);
                        z = true;
                        ir2Var6.s(true);
                        r3 = 0;
                    } else {
                        str = str3;
                        obj5 = obj6;
                        vq7Var2 = vq7Var3;
                        z = true;
                        r3 = 0;
                        ir2Var6.d0(-38985008);
                    }
                    ir2Var6.s(r3);
                    lr4 lr4VarK = n79.k(new em3(1.0f, z), 12.0f, 0.0f, 2);
                    lb1 lb1VarA2 = kb1.a(ouVar, l91.p, ir2Var6, r3);
                    int iHashCode6 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO6 = ir2Var6.o();
                    lr4 lr4VarE6 = s29.e(ir2Var6, lr4VarK);
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(bf1Var5, ir2Var6, lb1VarA2);
                    g39.e(bf1Var6, ir2Var6, jj5VarO6);
                    jf0.s(iHashCode6, ir2Var6, bf1Var7, ir2Var6);
                    g39.e(bf1Var8, ir2Var6, lr4VarE6);
                    String str4 = playlistData.a;
                    k72 k72Var2 = np7.a;
                    mf7.b(str4, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var6.m(k72Var2)).i, ir2Var6, 0, 24960, 110590);
                    mf7.b(b77.q(u67.r("{n} songs"), "{n}", String.valueOf(arrayList2.size()), false), null, ((bb1) ir2Var6.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var2)).l, ir2Var6, 0, 0, 131066);
                    ir2Var6.s(true);
                    if (arrayList2.isEmpty()) {
                        z2 = false;
                        ir2Var6.d0(-1207667246);
                    } else {
                        ir2Var6.d0(-38960635);
                        boolean zK4 = ir2Var6.k(fuVar) | ir2Var6.k(arrayList2);
                        Object objR4 = ir2Var6.R();
                        if (zK4 || objR4 == obj5) {
                            objR4 = new yv4(fuVar, arrayList2, (byte) 0);
                            ir2Var6.n0(objR4);
                        }
                        jd9.c((wp2) objR4, null, false, null, null, rp8.t, ir2Var6, 1572864, 62);
                        z2 = false;
                    }
                    ir2Var6.s(z2);
                    if (arrayList2.isEmpty()) {
                        z3 = false;
                        ir2Var6.d0(-1207540270);
                    } else {
                        ir2Var6.d0(-38955485);
                        boolean zK5 = ir2Var6.k(fuVar) | ir2Var6.k(arrayList2);
                        Object objR5 = ir2Var6.R();
                        if (zK5 || objR5 == obj5) {
                            objR5 = new yv4(fuVar, arrayList2, (byte) 1);
                            ir2Var6.n0(objR5);
                        }
                        jd9.c((wp2) objR5, null, false, null, null, rp8.u, ir2Var6, 1572864, 62);
                        z3 = false;
                    }
                    ir2Var6.s(z3);
                    String str5 = str;
                    boolean zK6 = ir2Var6.k(fuVar) | ir2Var6.i(str5);
                    Object objR6 = ir2Var6.R();
                    if (zK6 || objR6 == obj5) {
                        objR6 = new vq3((byte) 4, fuVar, str5);
                        ir2Var6.n0(objR6);
                    }
                    jd9.c((wp2) objR6, null, false, null, null, rp8.v, ir2Var6, 1572864, 62);
                    ir2Var6.s(true);
                    ir2Var6.s(false);
                } else {
                    ir2Var6.X();
                }
                break;
            default:
                sn3 sn3Var7 = (sn3) obj;
                int iIntValue13 = ((Number) obj2).intValue();
                ir2 ir2Var7 = (ir2) obj3;
                int iIntValue14 = ((Number) obj4).intValue();
                int i7 = (iIntValue14 & 6) == 0 ? iIntValue14 | (ir2Var7.i(sn3Var7) ? 4 : 2) : iIntValue14;
                if ((iIntValue14 & 48) == 0) {
                    i7 |= ir2Var7.g(iIntValue13) ? 32 : 16;
                }
                int i8 = i7;
                if (ir2Var7.U(i8 & 1, (i8 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    sv7 sv7Var3 = (sv7) arrayList.get(iIntValue13);
                    ir2Var7.d0(484762790);
                    lr4 lr4VarJ3 = n79.j(16.0f, 8.0f, dv6.f(ir4Var, 1.0f));
                    lb1 lb1VarA3 = kb1.a(ouVar, l91.p, ir2Var7, 0);
                    int iHashCode7 = Long.hashCode(ir2Var7.T);
                    jj5 jj5VarO7 = ir2Var7.o();
                    lr4 lr4VarE7 = s29.e(ir2Var7, lr4VarJ3);
                    rf1.A.getClass();
                    ir2Var7.h0();
                    if (ir2Var7.S) {
                        ir2Var7.n(a42Var);
                    } else {
                        ir2Var7.q0();
                    }
                    bf1 bf1Var9 = dr4.j;
                    g39.e(bf1Var9, ir2Var7, lb1VarA3);
                    bf1 bf1Var10 = dr4.h;
                    g39.e(bf1Var10, ir2Var7, jj5VarO7);
                    Integer numValueOf3 = Integer.valueOf(iHashCode7);
                    bf1 bf1Var11 = dr4.k;
                    g39.e(bf1Var11, ir2Var7, numValueOf3);
                    g39.d(ir2Var7);
                    bf1 bf1Var12 = dr4.g;
                    g39.e(bf1Var12, ir2Var7, lr4VarE7);
                    fa6 fa6VarA3 = da6.a(nuVar, l91.m, ir2Var7, 48);
                    int iHashCode8 = Long.hashCode(ir2Var7.T);
                    jj5 jj5VarO8 = ir2Var7.o();
                    lr4 lr4VarE8 = s29.e(ir2Var7, ir4Var);
                    ir2Var7.h0();
                    if (ir2Var7.S) {
                        ir2Var7.n(a42Var);
                    } else {
                        ir2Var7.q0();
                    }
                    g39.e(bf1Var9, ir2Var7, fa6VarA3);
                    g39.e(bf1Var10, ir2Var7, jj5VarO8);
                    jf0.s(iHashCode8, ir2Var7, bf1Var11, ir2Var7);
                    g39.e(bf1Var12, ir2Var7, lr4VarE8);
                    String str6 = sv7Var3.b;
                    k72 k72Var3 = np7.a;
                    mf7.b(str6, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var7.m(k72Var3)).i, ir2Var7, 0, 24960, 110588);
                    boolean zK7 = ir2Var7.k(fuVar) | ir2Var7.k(sv7Var3);
                    Object objR7 = ir2Var7.R();
                    if (zK7 || objR7 == obj6) {
                        objR7 = new yz2(fuVar, sv7Var3, (byte) 4);
                        ir2Var7.n0(objR7);
                    }
                    hn8.d((wp2) objR7, null, false, null, null, null, xp8.f, ir2Var7, 805306368, 510);
                    ir2Var7.s(true);
                    Float f3 = (Float) fuVar.l().e.get(sv7Var3.a);
                    float fFloatValue = f3 != null ? f3.floatValue() : 0.0f;
                    boolean zF = ir2Var7.f(fFloatValue);
                    Object objR8 = ir2Var7.R();
                    if (zF || objR8 == obj6) {
                        objR8 = new t65(fFloatValue);
                        ir2Var7.n0(objR8);
                    }
                    nw5.c((wp2) objR8, dv6.f(ir4Var, 1.0f), 0L, 0L, 0, 0.0f, null, ir2Var7, 48, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                    mf7.b(jf0.h((int) (fFloatValue * 100.0f), "%"), null, ((bb1) ir2Var7.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var7.m(k72Var3)).l, ir2Var7, 0, 0, 131066);
                    ir2Var7.s(true);
                    ir2Var7.s(false);
                } else {
                    ir2Var7.X();
                }
                break;
        }
        return vq7Var3;
    }
}
