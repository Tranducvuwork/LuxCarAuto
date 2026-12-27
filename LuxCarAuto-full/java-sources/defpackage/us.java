package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class us implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    public /* synthetic */ us(fu fuVar, wp2 wp2Var, boolean z) {
        this.a = (byte) 1;
        this.b = fuVar;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        String str;
        byte b = this.a;
        j13 j13Var = p89.a;
        byte b2 = 13;
        nu nuVar = dj8.a;
        String str2 = null;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        byte b3 = 17;
        switch (b) {
            case 0:
                boolean z = false;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                cn0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(cn0Var) ? 4 : 2;
                }
                if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    vy1 vy1VarM = fuVar.z.m();
                    if (vy1VarM != null && (str = vy1VarM.h) != null && !((Settings) fuVar.b.c.e.getValue()).P) {
                        str2 = str;
                    }
                    if (f32.a(cn0Var.d(), 600.0f) > 0 && str2 != null) {
                        z = true;
                    }
                    w29.b(ot.g.a(Boolean.valueOf(z)), i29.k(193614355, new ws(fuVar, z, ((f32) ju5.j(cn0Var.d() * 0.35f, new f32(400.0f))).a, str2), ir2Var), ir2Var, 56);
                } else {
                    ir2Var.X();
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.d0(-61133862);
                    boolean zK = ir2Var2.k(fuVar);
                    Object objR = ir2Var2.R();
                    if (zK || objR == dv8Var) {
                        objR = new tb(fuVar, b3);
                        ir2Var2.n0(objR);
                    }
                    jd9.c((wp2) objR, null, false, null, null, bl8.a, ir2Var2, 1572864, 62);
                    ir2Var2.s(false);
                } else {
                    ir2Var2.X();
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    m29.c(fuVar, ir2Var3, 8);
                } else {
                    ir2Var3.X();
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    b03.g(fuVar, 12.0f, ir2Var4, 56);
                } else {
                    ir2Var4.X();
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    b03.g(fuVar, 12.0f, ir2Var5, 56);
                } else {
                    ir2Var5.X();
                }
                break;
            case 5:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((vj2) obj).getClass();
                if (ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    for (oe5 oe5Var : u67.a) {
                        String str3 = (String) oe5Var.a;
                        String str4 = (String) oe5Var.b;
                        boolean zK2 = ir2Var6.k(fuVar) | ir2Var6.i(str3);
                        Object objR2 = ir2Var6.R();
                        if (zK2 || objR2 == dv8Var) {
                            objR2 = new x80((byte) 3, fuVar, str3);
                            ir2Var6.n0(objR2);
                        }
                        hn8.c((wp2) objR2, null, false, null, null, null, null, i29.k(599668572, new ba((byte) 10, str4), ir2Var6), ir2Var6, 805306368, 510);
                    }
                } else {
                    ir2Var6.X();
                }
                break;
            case 6:
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    ba7 ba7Var = x97.a;
                    j63 j63Var = ((y97) x97.L.getValue()).a;
                    String strR = u67.r("What TubeHaus learned about you");
                    boolean zK3 = ir2Var7.k(fuVar);
                    Object objR3 = ir2Var7.R();
                    if (zK3 || objR3 == dv8Var) {
                        objR3 = new xr3(fuVar, (byte) 9);
                        ir2Var7.n0(objR3);
                    }
                    al3.b(j63Var, strR, null, null, false, (wp2) objR3, ir2Var7, 0, 28);
                    j63 j63Var2 = ((y97) x97.D.getValue()).a;
                    String strR2 = u67.r("Import and export");
                    boolean zK4 = ir2Var7.k(fuVar);
                    Object objR4 = ir2Var7.R();
                    if (zK4 || objR4 == dv8Var) {
                        objR4 = new xr3(fuVar, (byte) 10);
                        ir2Var7.n0(objR4);
                    }
                    al3.b(j63Var2, strR2, null, null, false, (wp2) objR4, ir2Var7, 0, 28);
                } else {
                    ir2Var7.X();
                }
                break;
            case 7:
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    it3.o(fuVar, ir2Var8, 8);
                } else {
                    ir2Var8.X();
                }
                break;
            case 8:
                ir2 ir2Var9 = (ir2) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    al3.g(null, i29.k(-529578819, new us(fuVar, (byte) 6), ir2Var9), ir2Var9, 48);
                } else {
                    ir2Var9.X();
                }
                break;
            case 9:
                ir2 ir2Var10 = (ir2) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    boolean zK5 = ir2Var10.k(fuVar);
                    Object objR5 = ir2Var10.R();
                    if (zK5 || objR5 == dv8Var) {
                        objR5 = new bu(fuVar, DerValue.tag_GeneralString);
                        ir2Var10.n0(objR5);
                    }
                    hn8.d((wp2) objR5, n79.k(ir4Var, 8.0f, 0.0f, 2), false, null, null, null, fp8.d, ir2Var10, 805306416, 508);
                } else {
                    ir2Var10.X();
                }
                break;
            case 10:
                ir2 ir2Var11 = (ir2) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var11.U(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    zv4.c(u67.r("Music videos on YouTube"), null, null, ir2Var11, 0, 6);
                    lr4 lr4VarB = jj8.b(jb4.a(dv6.f(n79.k(ir4Var, 16.0f, 0.0f, 2), 1.0f), vg7.b(20.0f)), ((bb1) ir2Var11.m(db1.a)).F, j13Var);
                    o96 o96VarB = vg7.b(20.0f);
                    boolean zK6 = ir2Var11.k(fuVar);
                    Object objR6 = ir2Var11.R();
                    if (zK6 || objR6 == dv8Var) {
                        objR6 = new xr3(fuVar, DerValue.tag_GeneralizedTime);
                        ir2Var11.n0(objR6);
                    }
                    lr4 lr4VarI = n79.i(g29.k(lr4VarB, o96VarB, null, 0.0f, (wp2) objR6, ir2Var11, 0, 6), 16.0f);
                    fa6 fa6VarA = da6.a(nuVar, l91.m, ir2Var11, 48);
                    int iHashCode = Long.hashCode(ir2Var11.T);
                    jj5 jj5VarO = ir2Var11.o();
                    lr4 lr4VarE = s29.e(ir2Var11, lr4VarI);
                    rf1.A.getClass();
                    ir2Var11.h0();
                    if (ir2Var11.S) {
                        ir2Var11.n(a42Var);
                    } else {
                        ir2Var11.q0();
                    }
                    g39.e(dr4.j, ir2Var11, fa6VarA);
                    g39.e(dr4.h, ir2Var11, jj5VarO);
                    g39.e(dr4.k, ir2Var11, Integer.valueOf(iHashCode));
                    g39.d(ir2Var11);
                    g39.e(dr4.g, ir2Var11, lr4VarE);
                    ba7 ba7Var2 = x97.a;
                    a53.a(((y97) x97.G0.getValue()).a, null, null, vg7.f(ir2Var11), ir2Var11, 48, 4);
                    mf7.b(u67.r("Popular music videos, new releases and live performances"), n79.k(new em3(1.0f, true), 12.0f, 0.0f, 2), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var11.m(np7.a)).k, ir2Var11, 0, 0, 131068);
                    a53.a(x97.f().a, null, null, 0L, ir2Var11, 48, 12);
                    ir2Var11.s(true);
                } else {
                    ir2Var11.X();
                }
                break;
            case 11:
                ir2 ir2Var12 = (ir2) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (ir2Var12.U(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var12, 48);
                    int iHashCode2 = Long.hashCode(ir2Var12.T);
                    jj5 jj5VarO2 = ir2Var12.o();
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarE2 = s29.e(ir2Var12, ir4Var2);
                    rf1.A.getClass();
                    ir2Var12.h0();
                    if (ir2Var12.S) {
                        ir2Var12.n(a42Var);
                    } else {
                        ir2Var12.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var12, lb1VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var12, jj5VarO2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var12, numValueOf);
                    g39.d(ir2Var12);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var12, lr4VarE2);
                    lr4 lr4VarB2 = jj8.b(jb4.a(dv6.n(ir4Var2, 64.0f), p96.a), z09.d(3003121664L), j13Var);
                    boolean zK7 = ir2Var12.k(fuVar);
                    Object objR7 = ir2Var12.R();
                    if (zK7 || objR7 == dv8Var) {
                        objR7 = new q65(fuVar, b3);
                        ir2Var12.n0(objR7);
                    }
                    lr4 lr4VarC = mk8.c(lr4VarB2, false, null, null, (wp2) objR7, 15);
                    lc4 lc4VarC = om0.c(l91.f, false);
                    int iHashCode3 = Long.hashCode(ir2Var12.T);
                    jj5 jj5VarO3 = ir2Var12.o();
                    lr4 lr4VarE3 = s29.e(ir2Var12, lr4VarC);
                    ir2Var12.h0();
                    if (ir2Var12.S) {
                        ir2Var12.n(a42Var);
                    } else {
                        ir2Var12.q0();
                    }
                    g39.e(bf1Var, ir2Var12, lc4VarC);
                    g39.e(bf1Var2, ir2Var12, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var12, bf1Var3, ir2Var12);
                    g39.e(bf1Var4, ir2Var12, lr4VarE3);
                    ba7 ba7Var3 = x97.a;
                    j63 j63Var3 = ((y97) x97.q.getValue()).b;
                    String strR3 = u67.r("Unlock");
                    lr4 lr4VarN = dv6.n(ir4Var2, 30.0f);
                    long j = va1.c;
                    a53.a(j63Var3, strR3, lr4VarN, j, ir2Var12, 3456, 0);
                    ir2Var12.s(true);
                    mf7.b(u67.r("Screen locked. Tap the lock to unlock"), n79.j(12.0f, 5.0f, jj8.b(jb4.a(n79.m(ir4Var2, 0.0f, 10.0f, 0.0f, 0.0f, 13), vg7.a()), z09.d(2566914048L), j13Var)), j, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var12, 24960, 0, 262120);
                    ir2Var12.s(true);
                } else {
                    ir2Var12.X();
                }
                break;
            case 12:
                ir2 ir2Var13 = (ir2) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var13.U(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    ba7 ba7Var4 = x97.a;
                    j63 j63Var4 = ((y97) x97.T.getValue()).a;
                    String strR4 = u67.r("Downloads");
                    String strR5 = u67.r("Save videos to watch without internet");
                    boolean zK8 = ir2Var13.k(fuVar);
                    Object objR8 = ir2Var13.R();
                    if (zK8 || objR8 == dv8Var) {
                        objR8 = new q65(fuVar, DerValue.tag_UTF8String);
                        ir2Var13.n0(objR8);
                    }
                    wu5.d(j63Var4, strR4, strR5, null, (wp2) objR8, null, ir2Var13, 0, 40);
                } else {
                    ir2Var13.X();
                }
                break;
            case 13:
                ir2 ir2Var14 = (ir2) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var14.U(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    wu5.i(fuVar, null, ir2Var14, 8, 2);
                } else {
                    ir2Var14.X();
                }
                break;
            case 14:
                ir2 ir2Var15 = (ir2) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var15.U(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    ba7 ba7Var5 = x97.a;
                    j63 j63Var5 = ((y97) x97.P.getValue()).a;
                    String strR6 = u67.r("Best picture");
                    String strR7 = u67.r("Up to 4K, as sharp as the video and your screen allow");
                    boolean zK9 = ir2Var15.k(fuVar);
                    Object objR9 = ir2Var15.R();
                    if (zK9 || objR9 == dv8Var) {
                        objR9 = new q65(fuVar, b2);
                        ir2Var15.n0(objR9);
                    }
                    wu5.d(j63Var5, strR6, strR7, null, (wp2) objR9, null, ir2Var15, 0, 40);
                } else {
                    ir2Var15.X();
                }
                break;
            case 15:
                ir2 ir2Var16 = (ir2) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var16.U(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    lr4 lr4VarM = n79.m(dv6.f(ir4Var, 1.0f), 20.0f, 4.0f, 8.0f, 0.0f, 8);
                    fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var16, 48);
                    int iHashCode4 = Long.hashCode(ir2Var16.T);
                    jj5 jj5VarO4 = ir2Var16.o();
                    lr4 lr4VarE4 = s29.e(ir2Var16, lr4VarM);
                    rf1.A.getClass();
                    ir2Var16.h0();
                    if (ir2Var16.S) {
                        ir2Var16.n(a42Var);
                    } else {
                        ir2Var16.q0();
                    }
                    g39.e(dr4.j, ir2Var16, fa6VarA2);
                    g39.e(dr4.h, ir2Var16, jj5VarO4);
                    g39.e(dr4.k, ir2Var16, Integer.valueOf(iHashCode4));
                    g39.d(ir2Var16);
                    g39.e(dr4.g, ir2Var16, lr4VarE4);
                    mf7.b(u67.r("Recent searches"), new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var16.m(np7.a)).i, ir2Var16, 0, 0, 131068);
                    boolean zK10 = ir2Var16.k(fuVar);
                    Object objR10 = ir2Var16.R();
                    if (zK10 || objR10 == dv8Var) {
                        objR10 = new q65(fuVar, DerValue.tag_PrintableString);
                        ir2Var16.n0(objR10);
                    }
                    hn8.d((wp2) objR10, null, false, null, null, null, dy8.b, ir2Var16, 805306368, 510);
                    ir2Var16.s(true);
                } else {
                    ir2Var16.X();
                }
                break;
            default:
                ir2 ir2Var17 = (ir2) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var17.U(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    x69.m(fuVar, ir2Var17, 8);
                } else {
                    ir2Var17.X();
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ us(fu fuVar, byte b) {
        this.a = b;
        this.b = fuVar;
    }
}
