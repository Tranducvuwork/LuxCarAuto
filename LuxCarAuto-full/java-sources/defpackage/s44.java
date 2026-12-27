package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.ui.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s44 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ s44(MainActivity mainActivity, byte b) {
        this.a = b;
        this.b = mainActivity;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        MainActivity mainActivity = this.b;
        byte b2 = 2;
        byte b3 = 1;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h47 h47Var = MainActivity.w;
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    j01.a(48, i29.k(-189955050, new s44(mainActivity, b3), ir2Var), ir2Var, y49.d(ir2Var));
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h47 h47Var2 = MainActivity.w;
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    f97.a(dv6.d(ir4.b, 1.0f), null, 0L, 0L, 0.0f, 0.0f, i29.k(1273558875, new s44(mainActivity, b2), ir2Var2), ir2Var2, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h47 h47Var3 = MainActivity.w;
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    Object objR = ir2Var3.R();
                    if (objR == xf1.a) {
                        objR = w5.D.x(mainActivity);
                        ir2Var3.n0(objR);
                    }
                    ap8.e(i29.k(156596326, new z5((w5) objR), ir2Var3), ir2Var3, 6);
                }
                break;
        }
        return vq7Var;
    }
}
