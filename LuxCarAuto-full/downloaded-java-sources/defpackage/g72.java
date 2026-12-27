package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g72 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ wd1 b;
    public final /* synthetic */ wd1 c;

    public /* synthetic */ g72(wd1 wd1Var, wd1 wd1Var2) {
        this.b = wd1Var;
        this.c = wd1Var2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        wd1 wd1Var = this.c;
        wd1 wd1Var2 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                s82.M(wd1Var2, wd1Var, (gf1) obj, dl0.J(55));
                break;
            default:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    jh3.a(uh3.r(R.string.guide2_faq_tile_not_tap_q, gf1Var), uh3.r(R.string.guide2_faq_tile_not_tap_a, gf1Var), new gu2(uh3.r(R.string.guide2_action_open_permissions, gf1Var), wd1Var2), false, gf1Var, 0, 8);
                    jh3.a(uh3.r(R.string.guide2_faq_tile_blank_q, gf1Var), uh3.r(R.string.guide2_faq_tile_blank_a, gf1Var), null, false, gf1Var, 0, 12);
                    jh3.a(uh3.r(R.string.guide2_faq_need_login_q, gf1Var), uh3.r(R.string.guide2_faq_need_login_a, gf1Var), new gu2(uh3.r(R.string.guide2_action_open_account, gf1Var), wd1Var), true, gf1Var, 3072, 0);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ g72(wd1 wd1Var, wd1 wd1Var2, int i) {
        this.b = wd1Var;
        this.c = wd1Var2;
    }
}
