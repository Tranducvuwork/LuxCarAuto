package defpackage;

import app.tubehaus.data.Settings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mb implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bb1 b;
    public final /* synthetic */ fu c;

    public /* synthetic */ mb(fu fuVar, bb1 bb1Var) {
        this.a = (byte) 2;
        this.c = fuVar;
        this.b = bb1Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        a42 a42Var = nl3.d0;
        nu nuVar = dj8.a;
        j13 j13Var = p89.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        bb1 bb1Var = this.b;
        fu fuVar = this.c;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    lr4 lr4VarL = n79.l(jj8.b(jb4.a(n79.j(12.0f, 8.0f, dv6.f(ir4Var, 1.0f)), vg7.b(12.0f)), bb1Var.G, j13Var), 14.0f, 6.0f, 4.0f, 6.0f);
                    fa6 fa6VarA = da6.a(nuVar, l91.m, ir2Var, 48);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarL);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, fa6VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    ba7 ba7Var = x97.a;
                    a53.a(((y97) x97.j.getValue()).a, null, dv6.n(ir4Var, 20.0f), bb1Var.s, ir2Var, 432, 0);
                    mf7.b(u67.r("Incognito: nothing you watch or search is remembered"), n79.m(new em3(1.0f, true), 12.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).k, ir2Var, 0, 0, 131068);
                    boolean zK = ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new tb(fuVar, (byte) 0);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, rk8.b, ir2Var, 805306368, 510);
                    ir2Var.s(true);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    lr4 lr4VarL2 = n79.l(jj8.b(jb4.a(n79.j(12.0f, 8.0f, dv6.f(ir4Var, 1.0f)), vg7.b(12.0f)), bb1Var.G, j13Var), 14.0f, 6.0f, 4.0f, 6.0f);
                    fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var2, 48);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarL2);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, fa6VarA2);
                    g39.e(dr4.h, ir2Var2, jj5VarO2);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE2);
                    ba7 ba7Var2 = x97.a;
                    a53.a(x97.s().a, null, dv6.n(ir4Var, 20.0f), bb1Var.s, ir2Var2, 432, 0);
                    mf7.b(u67.r("Watch history is paused"), n79.m(new em3(1.0f, true), 12.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).k, ir2Var2, 0, 0, 131068);
                    boolean zK2 = ir2Var2.k(fuVar);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new tb(fuVar, (byte) 3);
                        ir2Var2.n0(objR2);
                    }
                    hn8.d((wp2) objR2, null, false, null, null, null, rk8.c, ir2Var2, 805306368, 510);
                    ir2Var2.s(true);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    Settings settings = (Settings) fuVar.b.c.e.getValue();
                    settings.getClass();
                    i26 i26Var = i26.a;
                    mf7.b(i26.e(settings) ? u67.r("Watch time is counted on this device only. How long you watched each video goes to your own TubeHaus server for your recommendations, nowhere else. Pausing watch history pauses both.") : u67.r("Watch time is counted on this device only and is never sent anywhere. Pausing watch history pauses it too."), n79.m(ir4.b, 0.0f, 16.0f, 0.0f, 0.0f, 13), bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(np7.a)).l, ir2Var3, 48, 0, 131064);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ mb(bb1 bb1Var, fu fuVar, byte b) {
        this.a = b;
        this.b = bb1Var;
        this.c = fuVar;
    }
}
