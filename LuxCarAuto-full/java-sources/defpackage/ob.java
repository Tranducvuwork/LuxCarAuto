package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.CustomFeed;
import app.tubehaus.data.Library;
import app.tubehaus.data.PlaylistData;
import app.tubehaus.data.Settings;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ob implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ ob(ex4 ex4Var, fu fuVar, ex4 ex4Var2) {
        this.a = (byte) 3;
        this.c = ex4Var;
        this.b = fuVar;
        this.d = ex4Var2;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var;
        ir2 ir2Var2;
        byte b = this.a;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        fu fuVar = this.b;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        ex4 ex4Var2 = this.c;
        byte b2 = 1;
        switch (b) {
            case 0:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    lr4 lr4VarJ = n79.j(8.0f, 12.0f, ir4Var);
                    fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var3, 0);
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
                    g39.e(dr4.j, ir2Var3, fa6VarA);
                    g39.e(dr4.h, ir2Var3, jj5VarO);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE);
                    if (((Library) ex4Var2.getValue()).b.isEmpty()) {
                        ir2Var = ir2Var3;
                        ir2Var.d0(-231123421);
                        ir2Var.s(false);
                    } else {
                        ir2Var3.d0(1378009357);
                        boolean zK = ir2Var3.k(fuVar);
                        Object objR = ir2Var3.R();
                        if (zK || objR == dv8Var) {
                            objR = new tb(fuVar, (byte) 1);
                            ir2Var3.n0(objR);
                        }
                        hn8.d((wp2) objR, null, false, null, null, null, rk8.d, ir2Var3, 805306368, 510);
                        ir2Var = ir2Var3;
                        ir2Var.s(false);
                    }
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        ir2Var.d0(-230756381);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(1378021879);
                        boolean zK2 = ir2Var.k(fuVar);
                        Object objR2 = ir2Var.R();
                        if (zK2 || objR2 == dv8Var) {
                            objR2 = new tb(fuVar, (byte) 2);
                            ir2Var.n0(objR2);
                        }
                        hn8.d((wp2) objR2, null, false, null, null, null, rk8.e, ir2Var, 805306368, 510);
                        ir2Var.s(false);
                    }
                    ir2Var.s(true);
                } else {
                    ir2Var3.X();
                }
                break;
            case 1:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var4.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var4.d0(1757975252);
                    for (Map.Entry entry : pa1.k0(((Library) ex4Var2.getValue()).g.entrySet(), new xo1(DerValue.tag_PrintableString))) {
                        String str = (String) entry.getKey();
                        PlaylistData playlistData = (PlaylistData) entry.getValue();
                        ba7 ba7Var = x97.a;
                        j63 j63Var = x97.v().a;
                        String str2 = playlistData.a;
                        String strF = it3.f(playlistData.b.size());
                        boolean zK3 = ir2Var4.k(fuVar) | ir2Var4.i(str);
                        Object objR3 = ir2Var4.R();
                        if (zK3 || objR3 == dv8Var) {
                            objR3 = new x80((byte) 5, fuVar, str);
                            ir2Var4.n0(objR3);
                        }
                        al3.b(j63Var, str2, strF, null, false, (wp2) objR3, ir2Var4, 0, 24);
                    }
                    ir2Var4.s(false);
                    ba7 ba7Var2 = x97.a;
                    j63 j63Var2 = x97.a().a;
                    String strR = u67.r("New playlist");
                    Object objR4 = ir2Var4.R();
                    if (objR4 == dv8Var) {
                        objR4 = new vr3(ex4Var, (byte) 9);
                        ir2Var4.n0(objR4);
                    }
                    al3.b(j63Var2, strR, null, null, false, (wp2) objR4, ir2Var4, 221184, 12);
                } else {
                    ir2Var4.X();
                }
                break;
            case 2:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                byte b3 = 1;
                if (ir2Var5.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    al3.g(null, i29.k(1087861631, new ob(fuVar, ex4Var2, ex4Var, b3), ir2Var5), ir2Var5, 48);
                } else {
                    ir2Var5.X();
                }
                break;
            case 3:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                pi0 pi0Var = l91.f;
                ((mb1) obj).getClass();
                if (ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    vy1 vy1Var = (vy1) ex4Var2.getValue();
                    String str3 = vy1Var != null ? vy1Var.h : null;
                    lr4 lr4VarC = dv6.c(dv6.f(ir4Var, 1.0f), 0.7f);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode2 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO2 = ir2Var6.o();
                    lr4 lr4VarE2 = s29.e(ir2Var6, lr4VarC);
                    rf1.A.getClass();
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(dr4.j, ir2Var6, lc4VarC);
                    g39.e(dr4.h, ir2Var6, jj5VarO2);
                    g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var6);
                    g39.e(dr4.g, ir2Var6, lr4VarE2);
                    an0 an0Var = an0.a;
                    if (vy1Var == null) {
                        ir2Var6.d0(926544950);
                        nw5.a(an0Var.a(ir4Var, pi0Var), 0L, 0.0f, 0L, 0, 0.0f, ir2Var6, 0, 62);
                        ir2Var2 = ir2Var6;
                        ir2Var2.s(false);
                    } else {
                        ir2Var2 = ir2Var6;
                        if (str3 == null) {
                            ir2Var2.d0(926547924);
                            mf7.b(u67.r("No comments"), an0Var.a(ir4Var, pi0Var), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262140);
                            ir2Var2.s(false);
                        } else {
                            ir2Var2.d0(926550540);
                            Object objR5 = ir2Var2.R();
                            if (objR5 == dv8Var) {
                                objR5 = new jq6(ex4Var, (byte) 16);
                                ir2Var2.n0(objR5);
                            }
                            c28.c(this.b, str3, vy1Var, null, null, (wp2) objR5, ir2Var2, 197128, 24);
                            ir2Var2.s(false);
                        }
                    }
                    ir2Var2.s(true);
                } else {
                    ir2Var6.X();
                }
                break;
            default:
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var7.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ir2Var7.d0(-1494751785);
                    for (Object obj4 : nk7.a.keySet()) {
                        obj4.getClass();
                        String str4 = (String) obj4;
                        if (nk7.b.contains(str4)) {
                            ir2Var7.d0(907583822);
                            ir2Var7.s(false);
                        } else {
                            ir2Var7.d0(-1494750390);
                            yd1 yd1VarK = i29.k(-603709023, new wh6((byte) 10, str4), ir2Var7);
                            boolean zK4 = ir2Var7.k(fuVar) | ir2Var7.i(str4);
                            Object objR6 = ir2Var7.R();
                            if (zK4 || objR6 == dv8Var) {
                                objR6 = new r01(fuVar, str4, ex4Var2, (byte) 7);
                                ir2Var7.n0(objR6);
                            }
                            zj.b(yd1VarK, (wp2) objR6, n79.m(ir4.b, 0.0f, 0.0f, 24.0f, 0.0f, 11), null, null, false, null, null, ir2Var7, 390, 504);
                            ir2Var7.s(false);
                        }
                    }
                    ir2Var7.s(false);
                    ir2Var7.d0(-1494740506);
                    for (CustomFeed customFeed : ((Settings) fuVar.b.c.e.getValue()).O1) {
                        yd1 yd1VarK2 = i29.k(1687753149, new lo1(customFeed, b2), ir2Var7);
                        boolean zK5 = ir2Var7.k(fuVar) | ir2Var7.k(customFeed);
                        Object objR7 = ir2Var7.R();
                        if (zK5 || objR7 == dv8Var) {
                            objR7 = new fp5((Object) fuVar, (Object) customFeed, (Object) ex4Var2, (byte) 11);
                            ir2Var7.n0(objR7);
                        }
                        zj.b(yd1VarK2, (wp2) objR7, null, kz8.a, null, false, null, null, ir2Var7, 3078, 500);
                    }
                    ir2Var7.s(false);
                    Object objR8 = ir2Var7.R();
                    if (objR8 == dv8Var) {
                        objR8 = new v9(ex4Var2, ex4Var, DerValue.tag_GeneralString);
                        ir2Var7.n0(objR8);
                    }
                    zj.b(kz8.b, (wp2) objR8, null, kz8.c, null, false, null, null, ir2Var7, 3126, 500);
                } else {
                    ir2Var7.X();
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ob(fu fuVar, ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = ex4Var;
        this.d = ex4Var2;
    }
}
