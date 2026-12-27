package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o72 implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ei0 b;

    public /* synthetic */ o72(ei0 ei0Var, byte b) {
        this.a = b;
        this.b = ei0Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        a94 a94Var = a94.a;
        ei0 ei0Var = this.b;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var.R();
                } else {
                    t14.b(uh3.r(R.string.trust_dialog_later, gf1Var), null, ei0Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262138);
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    t14.b(uh3.r(R.string.compat_dialog_later, gf1Var2), null, ei0Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262138);
                }
                break;
            case 2:
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    gf1Var3.R();
                } else {
                    t14.b(uh3.r(R.string.video_heavy_dismiss, gf1Var3), null, ei0Var.z, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262138);
                }
                break;
            case 3:
                gf1 gf1Var4 = (gf1) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    gf1Var4.R();
                } else {
                    t14.b(uh3.r(R.string.search_settings_empty, gf1Var4), br1.C(fo3.e(rg2.a, 1.0f), 0.0f, 32.0f, 0.0f, 0.0f, 13), ei0Var.s, null, 0L, null, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, ((k84) gf1Var4.k(m84.a)).k, gf1Var4, 48, 0, 130040);
                }
                break;
            default:
                gf1 gf1Var5 = (gf1) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    gf1Var5.R();
                } else {
                    t14.b(uh3.r(R.string.video_lowered_banner_open, gf1Var5), null, ei0Var.z, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var5, 0, 0, 262138);
                }
                break;
        }
        return a94Var;
    }
}
