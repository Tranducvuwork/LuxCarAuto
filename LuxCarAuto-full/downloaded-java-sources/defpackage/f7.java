package defpackage;

import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f7 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ f7(boolean z, ha3 ha3Var, z04 z04Var, int i) {
        this.a = (byte) 8;
        this.b = z;
        this.d = ha3Var;
        this.c = z04Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        long j;
        gu2 gu2Var;
        byte b = this.a;
        rg2 rg2Var = rg2.a;
        boolean z = this.b;
        a94 a94Var = a94.a;
        Object obj3 = this.c;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                x8.z((String) obj4, z, (wd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                zu.t((bv) obj4, z, (wd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                hb0.a((lk3) obj3, (String) obj4, z, (gf1) obj, dl0.J(9));
                break;
            case 3:
                String str = (String) obj4;
                ei0 ei0Var = (ei0) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var, 48);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, rg2Var);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(rv1.X);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(pa.H, gf1Var, hc3VarA);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var);
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    if (str != null) {
                        gf1Var.X(1576482876);
                        t14.b(str, br1.z(8.0f, 2.0f, tr1.j(k50.x(rg2Var, dc3.a(50)), ei0Var.r, v74.C)), ei0Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).n, gf1Var, 0, 0, 131064);
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(1576784475);
                        gf1Var.q(false);
                    }
                    if (z) {
                        gf1Var.X(1576829022);
                        ph3.c(gf1Var, fo3.o(rg2Var, 6.0f));
                        lm1.a(ba2.y(), null, fo3.k(rg2Var, 18.0f), ei0Var.a, gf1Var, 432, 0);
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(1577010651);
                        gf1Var.q(false);
                    }
                    gf1Var.q(true);
                }
                break;
            case 4:
                zh0 zh0Var = (zh0) obj4;
                sm1 sm1Var = (sm1) obj3;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    if (zh0Var != null) {
                        j = zh0Var.a;
                    } else if (z) {
                        gf1Var2.X(-735114882);
                        gf1Var2.q(false);
                        j = zh0.c;
                    } else {
                        gf1Var2.X(-735114147);
                        j = xd0.j(gf1Var2).e;
                        gf1Var2.q(false);
                    }
                    lm1.a(sm1Var, null, fo3.k(rg2Var, ((Boolean) gf1Var2.k(xd0.i)).booleanValue() ? 19.0f : 22.0f), j, gf1Var2, 48, 0);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                ((vg3) obj4).b(dl0.J(3073), (xj0) obj3, (gf1) obj, z);
                break;
            case 6:
                wd1 wd1Var = (wd1) obj3;
                Context context = (Context) obj4;
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    String strR = uh3.r(R.string.guide2_step_wireless_on, gf1Var3);
                    boolean z2 = this.b;
                    if (z2) {
                        gf1Var3.X(-1492219409);
                        gf1Var3.q(false);
                        gu2Var = null;
                    } else {
                        gf1Var3.X(-48135722);
                        gu2 gu2Var2 = new gu2(uh3.r(R.string.guide2_action_open_connection, gf1Var3), wd1Var);
                        gf1Var3.q(false);
                        gu2Var = gu2Var2;
                    }
                    jh3.g(1, strR, z2, gu2Var, gf1Var3, 6, 0);
                    jh3.g(2, uh3.r(R.string.guide2_step_wireless_ignition, gf1Var3), false, null, gf1Var3, 6, 12);
                    String strR2 = uh3.r(R.string.guide2_step_bt_pair, gf1Var3);
                    String strR3 = uh3.r(R.string.guide2_action_open_bluetooth, gf1Var3);
                    boolean zI = gf1Var3.i(context);
                    Object objL = gf1Var3.L();
                    if (zI || objL == fl0.a) {
                        objL = new s53(context, (byte) 14);
                        gf1Var3.h0(objL);
                    }
                    jh3.g(3, strR2, false, new gu2(strR3, (wd1) objL), gf1Var3, 6, 4);
                    jh3.g(4, uh3.r(R.string.guide2_step_wireless_connected, gf1Var3), false, null, gf1Var3, 6, 12);
                    jh3.d(uh3.r(R.string.guide2_note_cheap_screen, gf1Var3), gf1Var3, 0);
                }
                break;
            case 7:
                Boolean bool = (Boolean) obj4;
                wd1 wd1Var2 = (wd1) obj3;
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    gf1Var4.R();
                } else {
                    if (bool != null) {
                        gf1Var4.X(-1009763619);
                        jh3.a(uh3.r(R.string.guide2_faq_still_aa_q, gf1Var4), uh3.r(R.string.guide2_faq_still_aa_a, gf1Var4), new gu2(uh3.r(R.string.guide2_action_open_permissions, gf1Var4), wd1Var2), false, gf1Var4, 0, 8);
                        gf1Var4.q(false);
                    } else {
                        gf1Var4.X(-1237641645);
                        gf1Var4.q(false);
                    }
                    jh3.a(uh3.r(R.string.guide2_faq_bt_paired_q, gf1Var4), uh3.r(R.string.guide2_faq_bt_paired_a, gf1Var4), null, false, gf1Var4, 0, 12);
                    jh3.a(uh3.r(R.string.guide2_faq_stuck_connecting_q, gf1Var4), uh3.r(z ? R.string.guide2_faq_stuck_connecting_a17 : R.string.guide2_faq_stuck_connecting_a, gf1Var4), null, false, gf1Var4, 0, 12);
                    jh3.a(uh3.r(R.string.guide2_faq_cable_no_detect_q, gf1Var4), uh3.r(R.string.guide2_faq_cable_no_detect_a, gf1Var4), null, false, gf1Var4, 0, 12);
                    jh3.a(uh3.r(R.string.guide2_faq_blank_screen_q, gf1Var4), uh3.r(R.string.guide2_faq_blank_screen_a, gf1Var4), null, false, gf1Var4, 0, 12);
                    jh3.a(uh3.r(R.string.guide2_faq_drops_q, gf1Var4), uh3.r(R.string.guide2_faq_drops_a, gf1Var4), null, true, gf1Var4, 3072, 4);
                }
                break;
            case 8:
                ((Integer) obj2).getClass();
                ii3.c(z, (ha3) obj4, (z04) obj3, (gf1) obj, dl0.J(7));
                break;
            default:
                ((Integer) obj2).getClass();
                ii3.d((jo3) obj4, z, (ug2) obj3, (gf1) obj, dl0.J(385));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ f7(lk3 lk3Var, String str, boolean z, int i) {
        this.a = (byte) 2;
        this.c = lk3Var;
        this.d = str;
        this.b = z;
    }

    public /* synthetic */ f7(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.d = obj;
        this.c = obj2;
        this.b = z;
    }

    public /* synthetic */ f7(Object obj, boolean z, Object obj2, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = obj2;
    }

    public /* synthetic */ f7(boolean z, wd1 wd1Var, Context context) {
        this.a = (byte) 6;
        this.b = z;
        this.c = wd1Var;
        this.d = context;
    }

    public /* synthetic */ f7(zh0 zh0Var, boolean z, sm1 sm1Var) {
        this.a = (byte) 4;
        this.d = zh0Var;
        this.b = z;
        this.c = sm1Var;
    }
}
