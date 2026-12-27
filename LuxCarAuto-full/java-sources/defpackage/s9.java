package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s9 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ s9(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        int iH;
        int iG;
        ir2 ir2Var;
        long j;
        ir2 ir2Var2;
        int i2;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        boolean z = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (!ir2Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    ta.r(e09.b(), ir2Var3, 0);
                    ta.q(wk8.d(z ? R.string.acct_verify_heading_server : R.string.acct_verify_heading, ir2Var3), wk8.d(z ? R.string.acct_verify_sub_server : R.string.acct_verify_sub, ir2Var3), ir2Var3, 0);
                }
                break;
            case 1:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var4.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var4.X();
                } else {
                    mf7.b(wk8.d(z ? R.string.app_mode_switch_to_full : R.string.app_mode_switch_to_lite, ir2Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, 0, 0, 262142);
                }
                break;
            case 2:
                nc4 nc4Var = (nc4) obj;
                hc4 hc4Var = (hc4) obj2;
                aj1 aj1Var = (aj1) obj3;
                nc4Var.getClass();
                hc4Var.getClass();
                long j2 = aj1Var.a;
                int iH2 = z ? aj1.h(j2) : aj1.g(j2);
                int i3 = iH2 - 2;
                if (i3 < 1) {
                    i3 = 1;
                }
                int iX0 = nc4Var.x0(i50.h);
                if (z) {
                    i = i3;
                    i3 = iX0;
                } else {
                    i = iX0;
                }
                if (!((i >= 0) & (i3 >= 0))) {
                    q93.a("width and height must be >= 0");
                }
                kl5 kl5VarC = hc4Var.C(bj1.h(i, i, i3, i3));
                if (z) {
                    iG = aj1.g(aj1Var.a);
                    iH = iH2;
                } else {
                    iH = aj1.h(aj1Var.a);
                    iG = iH2;
                }
                break;
            case 3:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var5.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var5.X();
                } else {
                    if (z) {
                        ir2Var5.d0(-1371132705);
                        nw5.a(dv6.n(ir4Var, 18.0f), ((bb1) ir2Var5.m(db1.a)).b, 2.0f, 0L, 0, 0.0f, ir2Var5, 390, 56);
                        ir2Var = ir2Var5;
                        ir2Var.s(false);
                    } else {
                        ir2Var = ir2Var5;
                        ir2Var.d0(-1845341174);
                        a53.a(tb9.b(), null, dv6.n(ir4Var, 18.0f), 0L, ir2Var, 432, 8);
                        ir2Var.s(false);
                    }
                    mj8.d(ir2Var, dv6.r(ir4Var, 8.0f));
                    mf7.b(wk8.d(z ? R.string.conn2_retry_waiting : R.string.conn2_retry_button, ir2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).i, ir2Var, 0, 0, 131070);
                }
                break;
            case 4:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ir2Var6.X();
                } else {
                    mf7.b(u67.r(z ? "Save" : "Continue"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var6, 0, 0, 262142);
                }
                break;
            case 5:
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var7.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ir2Var7.X();
                } else {
                    mf7.b(u67.r(z ? "Open again on the phone" : "Sign in with Google"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var7, 0, 0, 262142);
                }
                break;
            case 6:
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var8.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    ir2Var8.X();
                } else {
                    ba7 ba7Var = x97.a;
                    y97 y97VarK = x97.k();
                    j63 j63Var = z ? y97VarK.b : y97VarK.a;
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarN = dv6.n(ir4Var2, 18.0f);
                    if (z) {
                        ir2Var8.d0(-2096654837);
                        ir2Var8.s(false);
                        j = vg7.a;
                    } else {
                        ir2Var8.d0(-2096653969);
                        j = ((va1) ir2Var8.m(pj1.a)).a;
                        ir2Var8.s(false);
                    }
                    a53.a(j63Var, null, lr4VarN, j, ir2Var8, 432, 0);
                    mf7.b(u67.r(z ? "Remove all from favorites" : "Add all to favorites"), n79.m(ir4Var2, 8.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var8, 48, 0, 262140);
                }
                break;
            case 7:
                ir2 ir2Var9 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var9.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    ir2Var9.X();
                } else {
                    mf7.b(wk8.d(z ? R.string.perm2_wizard_hide_details : R.string.perm2_wizard_show_details, ir2Var9), null, 0L, null, iy8.e(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var9, 24576, 0, 262126);
                    a53.a(z ? p99.a() : s99.a(), null, dv6.n(ir4Var, 22.0f), 0L, ir2Var9, 432, 8);
                }
                break;
            case 8:
                ir2 ir2Var10 = (ir2) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var10.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    ir2Var10.X();
                } else {
                    mf7.b(wk8.d(z ? R.string.assist_restricted_open : R.string.assist_guide_open_button, ir2Var10), null, 0L, null, iy8.e(16), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var10, 1597440, 0, 262062);
                }
                break;
            case 9:
                ir2 ir2Var11 = (ir2) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var11.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    ir2Var11.X();
                } else {
                    mf7.b(wk8.d(R.string.assist_other_ways, ir2Var11), null, 0L, null, iy8.e(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var11, 24576, 0, 262126);
                    a53.a(z ? p99.a() : s99.a(), null, dv6.n(ir4Var, 22.0f), 0L, ir2Var11, 432, 8);
                }
                break;
            default:
                ir2 ir2Var12 = (ir2) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var12.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    ir2Var12.X();
                } else {
                    if (z) {
                        ir2Var2 = ir2Var12;
                        ir2Var2.d0(822494127);
                        ir2Var2.s(false);
                        i2 = R.string.precheck_start;
                    } else {
                        ir2Var12.d0(822355743);
                        a53.a(tb9.b(), null, dv6.n(ir4Var, 20.0f), 0L, ir2Var12, 432, 8);
                        ir2Var2 = ir2Var12;
                        mj8.d(ir2Var2, dv6.r(ir4Var, 8.0f));
                        ir2Var2.s(false);
                        i2 = R.string.precheck_again;
                    }
                    mf7.b(wk8.d(i2, ir2Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                }
                break;
        }
        return vq7Var;
    }
}
