package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t64 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ wp2 c;

    public /* synthetic */ t64(wp2 wp2Var, wp2 wp2Var2) {
        this.a = (byte) 2;
        this.b = wp2Var;
        this.c = wp2Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.c;
        wp2 wp2Var2 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                p74.Q(wp2Var2, wp2Var, (ir2) obj, lb9.b(55));
                break;
            case 1:
                ((Integer) obj2).getClass();
                x99.d(wp2Var2, wp2Var, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    vt vtVar = vt.a;
                    if (vt.b()) {
                        ir2Var.d0(-801334645);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-801556636);
                        ue9.a(wk8.d(R.string.guide2_faq_tile_not_tap_q, ir2Var), wk8.d(R.string.guide2_faq_tile_not_tap_a, ir2Var), new oe5(wk8.d(R.string.guide2_action_open_permissions, ir2Var), wp2Var2), false, ir2Var, 0, 8);
                        ir2Var.s(false);
                    }
                    ue9.a(wk8.d(R.string.guide2_faq_tile_blank_q, ir2Var), wk8.d(R.string.guide2_faq_tile_blank_a, ir2Var), null, false, ir2Var, 0, 12);
                    ue9.a(wk8.d(R.string.guide2_faq_need_login_q, ir2Var), wk8.d(R.string.guide2_faq_need_login_a, ir2Var), new oe5(wk8.d(R.string.guide2_action_open_account, ir2Var), wp2Var), true, ir2Var, 3072, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ap8.f(wp2Var2, wp2Var, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ t64(wp2 wp2Var, wp2 wp2Var2, int i, byte b) {
        this.a = b;
        this.b = wp2Var;
        this.c = wp2Var2;
    }
}
