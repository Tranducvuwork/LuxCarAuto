package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uz4 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;

    public /* synthetic */ uz4(wp2 wp2Var, byte b) {
        this.a = b;
        this.b = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        wp2 wp2Var = this.b;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    hn8.d(this.b, null, false, null, null, null, tp8.p, ir2Var, 805306368, 510);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    hn8.d(this.b, null, false, null, null, null, dq8.b, ir2Var2, 805306368, 510);
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    hn8.d(this.b, null, false, null, null, null, dq8.f, ir2Var3, 805306368, 510);
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                h99.c(wp2Var, (ir2) obj, lb9.b(1));
                break;
            case 4:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    hn8.d(this.b, null, false, null, null, null, yq8.c, ir2Var4, 805306368, 510);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                x99.c(wp2Var, (ir2) obj, lb9.b(1));
                break;
            case 6:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    ue9.h(1, wk8.d(R.string.guide2_step_cert_download, ir2Var5), false, new oe5(wk8.d(R.string.guide2_action_open_connection, ir2Var5), wp2Var), ir2Var5, 6, 4);
                    ue9.h(2, wk8.d(R.string.guide2_step_cert_reconnect, ir2Var5), false, null, ir2Var5, 6, 12);
                    ue9.h(3, wk8.d(R.string.guide2_step_cert_auto_update, ir2Var5), false, null, ir2Var5, 6, 12);
                    ue9.e(wk8.d(R.string.guide2_note_cert_expired, ir2Var5), ir2Var5, 0);
                }
                break;
            case 7:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    String strD = wk8.d(R.string.guide2_faq_music_on_phone_q, ir2Var6);
                    vt vtVar = vt.a;
                    ue9.a(strD, wk8.d(vt.b() ? R.string.guide_lite_faq_music_on_phone_a : R.string.guide2_faq_music_on_phone_a, ir2Var6), new oe5(wk8.d(R.string.guide2_action_open_audio, ir2Var6), wp2Var), false, ir2Var6, 0, 8);
                    ue9.a(wk8.d(R.string.guide2_faq_call_no_sound_q, ir2Var6), wk8.d(R.string.guide2_faq_call_no_sound_a, ir2Var6), null, true, ir2Var6, 3072, 4);
                }
                break;
            case 8:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (!ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ir2Var7.X();
                } else {
                    hn8.d(this.b, null, false, null, null, null, wy8.a, ir2Var7, 805306368, 510);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                y78.z(wp2Var, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ uz4(wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = wp2Var;
    }
}
