package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xq implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ xq(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        final int i;
        final int i2;
        final int iH;
        final int iG;
        byte b = this.a;
        rg2 rg2Var = rg2.a;
        a94 a94Var = a94.a;
        boolean z = this.b;
        switch (b) {
            case 0:
                ka2 ka2Var = (ka2) obj;
                da2 da2Var = (da2) obj2;
                en0 en0Var = (en0) obj3;
                ka2Var.getClass();
                da2Var.getClass();
                long j = en0Var.a;
                int iH2 = z ? en0.h(j) : en0.g(j);
                int i3 = iH2 - 2;
                if (i3 < 1) {
                    i3 = 1;
                }
                int iT0 = ka2Var.t0(qr.k);
                if (z) {
                    i2 = i3;
                    i = iT0;
                } else {
                    i = i3;
                    i2 = iT0;
                }
                if (!((i2 >= 0) & (i >= 0))) {
                    so1.a("width and height must be >= 0");
                }
                final g03 g03VarZ = da2Var.z(fn0.h(i2, i2, i, i));
                if (z) {
                    iG = en0.g(en0Var.a);
                    iH = iH2;
                } else {
                    iH = en0.h(en0Var.a);
                    iG = iH2;
                }
                break;
            case 1:
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var.R();
                } else {
                    if (z) {
                        gf1Var.X(-1371132705);
                        d53.a(fo3.k(rg2Var, 18.0f), ((ei0) gf1Var.k(hi0.a)).b, 2.0f, 0L, 0, 0.0f, gf1Var, 390, 56);
                        gf1Var = gf1Var;
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(-1845341174);
                        lm1.a(kn0.B(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                        gf1Var.q(false);
                    }
                    ph3.c(gf1Var, fo3.o(rg2Var, 8.0f));
                    t14.b(uh3.r(z ? R.string.conn2_retry_waiting : R.string.conn2_retry_button, gf1Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).i, gf1Var, 0, 0, 131070);
                }
                break;
            case 2:
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    t14.b(uh3.r(R.string.assist_other_ways, gf1Var2), null, 0L, null, ei3.A(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 24576, 0, 262126);
                    lm1.a(z ? dn0.C() : kn0.w(), null, fo3.k(rg2Var, 22.0f), 0L, gf1Var2, 432, 8);
                }
                break;
            case 3:
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    gf1Var3.R();
                } else {
                    t14.b(uh3.r(z ? R.string.assist_restricted_open : R.string.assist_guide_open_button, gf1Var3), null, 0L, null, ei3.A(16), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 1597440, 0, 262062);
                }
                break;
            default:
                gf1 gf1Var4 = (gf1) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    gf1Var4.R();
                } else {
                    t14.b(uh3.r(z ? R.string.perm2_wizard_hide_details : R.string.perm2_wizard_show_details, gf1Var4), null, 0L, null, ei3.A(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 24576, 0, 262126);
                    lm1.a(z ? dn0.C() : kn0.w(), null, fo3.k(rg2Var, 22.0f), 0L, gf1Var4, 432, 8);
                }
                break;
        }
        return a94Var;
    }
}
