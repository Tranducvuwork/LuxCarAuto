package defpackage;

import android.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class me1 implements oq2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ me1(byte b) {
        this.a = b;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        Boolean bool = null;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    p74.D(0, ir2Var);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    mf7.b(wk8.d(R.string.copy, ir2Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    mf7.b(wk8.d(com.carluxury.auto.R.string.setup_log_save, ir2Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 0, 0, 262142);
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ir2Var4.X();
                } else {
                    mf7.b(wk8.d(com.carluxury.auto.R.string.common_clear, ir2Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, 0, 0, 262142);
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ir2Var5.X();
                } else {
                    mf7.b(wk8.d(com.carluxury.auto.R.string.shizuku_setup_allow_button, ir2Var5), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var5, 0, 0, 262142);
                }
                break;
            case 5:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    ir2Var6.X();
                } else {
                    mf7.b(wk8.d(com.carluxury.auto.R.string.shizuku_setup_open, ir2Var6), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var6, 0, 0, 262142);
                }
                break;
            case 6:
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    ir2Var7.X();
                } else {
                    p74.Y(0, ir2Var7);
                }
                break;
            case 7:
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    ir2Var8.X();
                } else {
                    p74.I(0, ir2Var8);
                }
                break;
            case 8:
                ir2 ir2Var9 = (ir2) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    ir2Var9.X();
                } else {
                    hj5.r(0, ir2Var9);
                }
                break;
            case 9:
                ir2 ir2Var10 = (ir2) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    ir2Var10.X();
                } else {
                    ex4 ex4Var = (ex4) ir2Var10.m(p74.g);
                    List list = ex4Var != null ? (List) ex4Var.getValue() : null;
                    if (list == null) {
                        list = c92.a;
                    }
                    ir2Var10.d0(-1855880856);
                    if (list.contains(wk8.d(com.carluxury.auto.R.string.wz_section_guide, ir2Var10))) {
                        bool = Boolean.TRUE;
                    } else if (list.contains(wk8.d(com.carluxury.auto.R.string.as_section_vm_bubble, ir2Var10))) {
                        bool = Boolean.FALSE;
                    }
                    ir2Var10.s(false);
                    wj8.a(bool, ir2Var10, 0);
                }
                break;
            case 10:
                ir2 ir2Var11 = (ir2) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var11.U(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    ir2Var11.X();
                } else {
                    os7.f(0, ir2Var11);
                }
                break;
            case 11:
                ir2 ir2Var12 = (ir2) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var12.U(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    ir2Var12.X();
                } else {
                    p74.a(0, ir2Var12);
                }
                break;
            case 12:
                ir2 ir2Var13 = (ir2) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var13.U(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    ir2Var13.X();
                } else {
                    mf7.b(wk8.d(com.carluxury.auto.R.string.parking_forget, ir2Var13), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var13, 0, 0, 262142);
                }
                break;
            case 13:
                ir2 ir2Var14 = (ir2) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var14.U(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    ir2Var14.X();
                } else {
                    j63 j63VarC = h79.e;
                    if (j63VarC == null) {
                        i63 i63Var = new i63("Rounded.DirectionsWalk", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = ou7.a;
                        zy6 zy6Var = new zy6(va1.b);
                        ag5 ag5VarF = vo1.f(13.5f, 5.5f);
                        ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
                        ag5VarF.m(-2.0f, 0.9f, -2.0f, 2.0f);
                        ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
                        ju5.w(ag5VarF, 9.8f, 8.9f, 7.24f, 21.81f);
                        ag5VarF.e(-0.13f, 0.61f, 0.35f, 1.19f, 0.98f, 1.19f);
                        ag5VarF.g(0.08f);
                        ag5VarF.e(0.47f, 0.0f, 0.87f, -0.32f, 0.98f, -0.78f);
                        ag5VarF.h(10.9f, 15.0f);
                        ag5VarF.i(2.1f, 2.0f);
                        ag5VarF.o(5.0f);
                        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        ag5VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
                        ag5VarF.o(-5.64f);
                        ag5VarF.e(0.0f, -0.55f, -0.22f, -1.07f, -0.62f, -1.45f);
                        ag5VarF.h(12.9f, 13.5f);
                        ag5VarF.i(0.6f, -3.0f);
                        ag5VarF.e(1.07f, 1.24f, 2.62f, 2.13f, 4.36f, 2.41f);
                        ag5VarF.e(0.6f, 0.09f, 1.14f, -0.39f, 1.14f, -1.0f);
                        ag5VarF.e(0.0f, -0.49f, -0.36f, -0.9f, -0.85f, -0.98f);
                        ag5VarF.e(-1.52f, -0.25f, -2.78f, -1.15f, -3.45f, -2.33f);
                        ag5VarF.i(-1.0f, -1.6f);
                        ag5VarF.e(-0.56f, -0.89f, -1.68f, -1.25f, -2.65f, -0.84f);
                        ag5VarF.h(7.22f, 7.78f);
                        ag5VarF.d(6.48f, 8.1f, 6.0f, 8.82f, 6.0f, 9.63f);
                        ag5VarF.n(12.0f);
                        ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        ag5VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
                        ag5VarF.n(9.6f);
                        ag5VarF.i(1.8f, -0.7f);
                        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        j63VarC = i63Var.c();
                        h79.e = j63VarC;
                    }
                    a53.a(j63VarC, null, dv6.n(ir4Var, 18.0f), 0L, ir2Var14, 432, 8);
                    mf7.b(ju5.A(6.0f, com.carluxury.auto.R.string.parking_find, ir2Var14, ir2Var14, ir4Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var14, 0, 0, 262142);
                }
                break;
            case 14:
                ir2 ir2Var15 = (ir2) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var15.U(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    ir2Var15.X();
                } else {
                    rp8.d(u67.r("This album has no songs that can be played here"), ir2Var15, 0);
                }
                break;
            case 15:
                ir2 ir2Var16 = (ir2) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var16.U(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    ir2Var16.X();
                } else {
                    al3.i(u67.r("Songs"), null, ir2Var16, 0, 2);
                }
                break;
            case 16:
                ir2 ir2Var17 = (ir2) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var17.U(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    ir2Var17.X();
                } else {
                    al3.i(u67.r("Songs"), null, ir2Var17, 0, 2);
                }
                break;
            case 17:
                ir2 ir2Var18 = (ir2) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var18.U(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    ir2Var18.X();
                } else {
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarI = n79.i(dv6.f(ir4Var2, 1.0f), 32.0f);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var18, 48);
                    int iHashCode = Long.hashCode(ir2Var18.T);
                    jj5 jj5VarO = ir2Var18.o();
                    lr4 lr4VarE = s29.e(ir2Var18, lr4VarI);
                    rf1.A.getClass();
                    ir2Var18.h0();
                    if (ir2Var18.S) {
                        ir2Var18.n(nl3.d0);
                    } else {
                        ir2Var18.q0();
                    }
                    g39.e(dr4.j, ir2Var18, lb1VarA);
                    g39.e(dr4.h, ir2Var18, jj5VarO);
                    g39.e(dr4.k, ir2Var18, Integer.valueOf(iHashCode));
                    g39.d(ir2Var18);
                    g39.e(dr4.g, ir2Var18, lr4VarE);
                    ba7 ba7Var = x97.a;
                    a53.a(x97.q().b, null, dv6.n(ir4Var2, 56.0f), vg7.f(ir2Var18), ir2Var18, 432, 0);
                    String strR = u67.r("Find a song you want to hear");
                    lr4 lr4VarM = n79.m(ir4Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13);
                    k72 k72Var = np7.a;
                    mf7.b(strR, lr4VarM, 0L, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var18.m(k72Var)).h, ir2Var18, 48, 0, 130044);
                    mf7.b(u67.r("Albums and artists come from YouTube Music, and songs play sound only. The lyrics come along too."), n79.m(ir4Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((bb1) ir2Var18.m(db1.a)).s, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var18.m(k72Var)).l, ir2Var18, 48, 0, 130040);
                    ir2Var18.s(true);
                }
                break;
            case 18:
                ir2 ir2Var19 = (ir2) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var19.U(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    ir2Var19.X();
                } else {
                    al3.i(u67.r("Recent searches"), null, ir2Var19, 0, 2);
                }
                break;
            case 19:
                ir2 ir2Var20 = (ir2) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var20.U(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    ir2Var20.X();
                } else {
                    mf7.b(u67.r("Paste a YouTube or YouTube Music playlist link to bring its songs here."), n79.k(ir4Var, 16.0f, 0.0f, 2), ((bb1) ir2Var20.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var20.m(np7.a)).l, ir2Var20, 48, 0, 131064);
                }
                break;
            case 20:
                ir2 ir2Var21 = (ir2) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var21.U(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    ir2Var21.X();
                } else {
                    mf7.b(u67.r("Allow"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var21, 0, 0, 262142);
                }
                break;
            case 21:
                ir2 ir2Var22 = (ir2) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var22.U(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    ir2Var22.X();
                } else {
                    mf7.b(u67.r("Make one"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var22, 0, 0, 262142);
                }
                break;
            case 22:
                ir2 ir2Var23 = (ir2) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var23.U(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    ir2Var23.X();
                } else {
                    mf7.b(u67.r("Don't allow"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var23, 0, 0, 262142);
                }
                break;
            case 23:
                ir2 ir2Var24 = (ir2) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var24.U(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    ir2Var24.X();
                } else {
                    mf7.b(u67.r("Turn off"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var24, 0, 0, 262142);
                }
                break;
            case 24:
                ir2 ir2Var25 = (ir2) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var25.U(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                    ir2Var25.X();
                } else {
                    mf7.b(u67.r("Close"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var25, 0, 0, 262142);
                }
                break;
            case 25:
                ir2 ir2Var26 = (ir2) obj2;
                int iIntValue26 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var26.U(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                    ir2Var26.X();
                } else {
                    mf7.b(u67.r("Remote"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var26, 0, 0, 262142);
                }
                break;
            case 26:
                ir2 ir2Var27 = (ir2) obj2;
                int iIntValue27 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var27.U(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                    ir2Var27.X();
                } else {
                    mf7.b(u67.r("Watch here"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var27, 0, 0, 262142);
                }
                break;
            case 27:
                ir2 ir2Var28 = (ir2) obj2;
                int iIntValue28 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var28.U(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                    ir2Var28.X();
                } else {
                    mf7.b(u67.r("Use as remote"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var28, 0, 0, 262142);
                }
                break;
            case 28:
                ir2 ir2Var29 = (ir2) obj2;
                int iIntValue29 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var29.U(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                    ir2Var29.X();
                } else {
                    mf7.b(u67.r("Watch here"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var29, 0, 0, 262142);
                }
                break;
            default:
                ir2 ir2Var30 = (ir2) obj2;
                int iIntValue30 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var30.U(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                    ir2Var30.X();
                } else {
                    mf7.b(u67.r("Close"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var30, 0, 0, 262142);
                }
                break;
        }
        return vq7Var;
    }
}
