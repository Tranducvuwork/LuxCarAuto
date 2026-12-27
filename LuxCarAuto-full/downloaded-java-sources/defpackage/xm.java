package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xm implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ xm(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        boolean z = this.b;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    t14.b(uh3.r(z ? R.string.speech_pack_remove_confirm : R.string.speech_pack_remove_confirm_needed, gf1Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    rg2 rg2Var = rg2.a;
                    if (z) {
                        gf1Var2.X(-977233397);
                        d53.a(fo3.k(rg2Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, gf1Var2, 390, 58);
                        gf1Var2.q(false);
                    } else {
                        gf1Var2.X(-977230807);
                        lm1.a(yi3.g(), null, fo3.k(rg2Var, 16.0f), 0L, gf1Var2, 432, 8);
                        gf1Var2.q(false);
                    }
                    ph3.c(gf1Var2, fo3.o(rg2Var, 8.0f));
                    t14.b(uh3.r(z ? R.string.conn2_send_sending : R.string.conn2_send_report, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262142);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                he4.d(dl0.J(7), (gf1) obj, z);
                break;
            default:
                ((Integer) obj2).getClass();
                uh3.d(dl0.J(7), (gf1) obj, z);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ xm(boolean z, int i, byte b) {
        this.a = b;
        this.b = z;
    }
}
