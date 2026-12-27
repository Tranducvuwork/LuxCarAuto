package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xt implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ xt(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        String str;
        ir2 ir2Var;
        y97 y97VarI;
        long j;
        y97 y97VarI2;
        j63 j63Var;
        String str2;
        j63 j63Var2;
        byte b = this.a;
        str = "Exit full screen";
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        boolean z = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    mf7.b(wk8.d(z ? R.string.app_mode_switch_to_full : R.string.app_mode_switch_to_lite, ir2Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                }
                break;
            case 1:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    mf7.b(wk8.d(z ? R.string.app_mode_confirm_to_full : R.string.app_mode_confirm_to_lite, ir2Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 0, 0, 262142);
                }
                break;
            case 2:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    mf7.b(wk8.d(z ? R.string.speech_pack_remove_confirm : R.string.speech_pack_remove_confirm_needed, ir2Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, 0, 0, 262142);
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                i50.F(lb9.b(7), (ir2) obj, z);
                break;
            case 4:
                ((Integer) obj2).getClass();
                i50.F(lb9.b(7), (ir2) obj, z);
                break;
            case 5:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    ba7 ba7Var = x97.a;
                    a53.a((z ? x97.j() : (y97) x97.T.getValue()).a, null, dv6.n(ir4Var, 18.0f), 0L, ir2Var5, 432, 8);
                    mj8.d(ir2Var5, dv6.r(ir4Var, 6.0f));
                    mf7.b(u67.r(z ? "Saving new videos" : "Save new videos"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var5, 0, 0, 262142);
                }
                break;
            case 6:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    if (z) {
                        ir2Var6.d0(1121016338);
                    } else {
                        ir2Var6.d0(-1349312403);
                        ba7 ba7Var2 = x97.a;
                        a53.a(x97.e().a, null, null, 0L, ir2Var6, 48, 12);
                    }
                    ir2Var6.s(false);
                }
                break;
            case 7:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!ir2Var7.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var7.X();
                } else {
                    if (z) {
                        ir2Var7.d0(-834091402);
                        ba7 ba7Var3 = x97.a;
                        a53.a(x97.e().a, null, null, 0L, ir2Var7, 48, 12);
                        ir2Var = ir2Var7;
                    } else {
                        ir2Var = ir2Var7;
                        ir2Var.d0(-87001815);
                    }
                    ir2Var.s(false);
                }
                break;
            case 8:
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (!ir2Var8.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ir2Var8.X();
                } else {
                    if (z) {
                        ir2Var8.d0(-977233397);
                        nw5.a(dv6.n(ir4Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, ir2Var8, 390, 58);
                        ir2Var8 = ir2Var8;
                        ir2Var8.s(false);
                    } else {
                        ir2Var8.d0(-977230807);
                        a53.a(be9.a(), null, dv6.n(ir4Var, 16.0f), 0L, ir2Var8, 432, 8);
                        ir2Var8.s(false);
                    }
                    mj8.d(ir2Var8, dv6.r(ir4Var, 8.0f));
                    mf7.b(wk8.d(z ? R.string.conn2_send_sending : R.string.conn2_send_report, ir2Var8), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var8, 0, 0, 262142);
                }
                break;
            case 9:
                ((Integer) obj2).getClass();
                nz8.a(lb9.b(1), (ir2) obj, z);
                break;
            case 10:
                ((Integer) obj2).getClass();
                nz8.a(lb9.b(1), (ir2) obj, z);
                break;
            case 11:
                ((Integer) obj2).getClass();
                nz8.a(lb9.b(1), (ir2) obj, z);
                break;
            case 12:
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (!ir2Var9.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ir2Var9.X();
                } else {
                    ba7 ba7Var4 = x97.a;
                    y97 y97VarK = x97.k();
                    a53.a(z ? y97VarK.b : y97VarK.a, u67.r("Like"), null, z ? vg7.a : va1.c, ir2Var9, 0, 4);
                }
                break;
            case 13:
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (!ir2Var10.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ir2Var10.X();
                } else {
                    if (z) {
                        ba7 ba7Var5 = x97.a;
                        y97VarI = x97.j();
                    } else {
                        ba7 ba7Var6 = x97.a;
                        y97VarI = x97.i();
                    }
                    a53.a(y97VarI.a, null, null, 0L, ir2Var10, 48, 12);
                }
                break;
            case 14:
                ir2 ir2Var11 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (!ir2Var11.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    ir2Var11.X();
                } else {
                    ba7 ba7Var7 = x97.a;
                    y97 y97VarK2 = x97.k();
                    a53.a(z ? y97VarK2.b : y97VarK2.a, u67.r("Like"), null, z ? vg7.a : va1.c, ir2Var11, 0, 4);
                }
                break;
            case 15:
                ir2 ir2Var12 = (ir2) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (!ir2Var12.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    ir2Var12.X();
                } else {
                    ba7 ba7Var8 = x97.a;
                    j63 j63Var3 = ((y97) x97.C0.getValue()).a;
                    String strR = u67.r("Translate lyrics");
                    if (z) {
                        ir2Var12.d0(-981428722);
                        j = ((bb1) ir2Var12.m(db1.a)).a;
                    } else {
                        ir2Var12.d0(-981427465);
                        j = ((bb1) ir2Var12.m(db1.a)).s;
                    }
                    ir2Var12.s(false);
                    a53.a(j63Var3, strR, null, j, ir2Var12, 0, 4);
                }
                break;
            case 16:
                ir2 ir2Var13 = (ir2) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (!ir2Var13.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    ir2Var13.X();
                } else {
                    mf7.b(u67.r(z ? "Remove download" : "Save song for offline"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var13, 0, 0, 262142);
                }
                break;
            case 17:
                ir2 ir2Var14 = (ir2) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (!ir2Var14.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    ir2Var14.X();
                } else {
                    if (z) {
                        ba7 ba7Var9 = x97.a;
                        y97VarI2 = x97.j();
                    } else {
                        ba7 ba7Var10 = x97.a;
                        y97VarI2 = x97.i();
                    }
                    a53.a(y97VarI2.a, null, null, 0L, ir2Var14, 48, 12);
                }
                break;
            case 18:
                ir2 ir2Var15 = (ir2) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (!ir2Var15.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    ir2Var15.X();
                } else {
                    mf7.b(u67.r(z ? "Turn off incognito" : "Turn on incognito"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var15, 0, 0, 262142);
                }
                break;
            case 19:
                ir2 ir2Var16 = (ir2) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (!ir2Var16.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    ir2Var16.X();
                } else {
                    ba7 ba7Var11 = x97.a;
                    a53.a(x97.n().b, u67.r(z ? "Exit full screen" : "Minimize"), dv6.n(ir4Var, 28.0f), va1.c, ir2Var16, 3456, 0);
                }
                break;
            case 20:
                ir2 ir2Var17 = (ir2) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                if (!ir2Var17.U(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    ir2Var17.X();
                } else {
                    if (z) {
                        ba7 ba7Var12 = x97.a;
                        j63Var = ((y97) x97.G.getValue()).a;
                        str2 = "Fill screen";
                    } else {
                        ba7 ba7Var13 = x97.a;
                        j63Var = ((y97) x97.H.getValue()).a;
                        str2 = "Best fit";
                    }
                    a53.a(j63Var, u67.r(str2), null, va1.c, ir2Var17, 3072, 4);
                }
                break;
            case 21:
                ir2 ir2Var18 = (ir2) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                if (!ir2Var18.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    ir2Var18.X();
                } else {
                    if (z) {
                        ba7 ba7Var14 = x97.a;
                        j63Var2 = ((y97) x97.c0.getValue()).b;
                    } else {
                        ba7 ba7Var15 = x97.a;
                        j63Var2 = ((y97) x97.b0.getValue()).b;
                        str = "Full screen";
                    }
                    a53.a(j63Var2, u67.r(str), null, va1.c, ir2Var18, 3072, 4);
                }
                break;
            case 22:
                ir2 ir2Var19 = (ir2) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                if (!ir2Var19.U(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    ir2Var19.X();
                } else if (!z) {
                    ir2Var19.d0(-1351003048);
                    ba7 ba7Var16 = x97.a;
                    a53.a(((y97) x97.Q.getValue()).a, u67.r("Show as a grid"), null, 0L, ir2Var19, 0, 12);
                    ir2Var19.s(false);
                } else {
                    ir2Var19.d0(-1351005288);
                    a53.a(((y97) x97.i0.getValue()).a, u67.r("Show as a list"), null, 0L, ir2Var19, 0, 12);
                    ir2Var19.s(false);
                }
                break;
            case 23:
                ir2 ir2Var20 = (ir2) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                if (!ir2Var20.U(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    ir2Var20.X();
                } else {
                    mf7.b(u67.r(z ? "Remove from Watch later" : "Save to Watch later"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var20, 0, 0, 262142);
                }
                break;
            case 24:
                ((Integer) obj2).getClass();
                ay7.d(lb9.b(7), (ir2) obj, z);
                break;
            default:
                ((Integer) obj2).getClass();
                f79.c(lb9.b(7), (ir2) obj, z);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ xt(boolean z, int i, byte b) {
        this.a = b;
        this.b = z;
    }
}
