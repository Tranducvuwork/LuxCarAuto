package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.ui.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u52 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ u52(MainActivity mainActivity, byte b) {
        this.a = b;
        this.b = mainActivity;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        MainActivity mainActivity = this.b;
        byte b2 = 2;
        byte b3 = 1;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                gu3 gu3Var = MainActivity.v;
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    vc0.a(48, ru2.C(-189955050, new u52(mainActivity, b3), gf1Var), gf1Var, r92.P(gf1Var));
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                gu3 gu3Var2 = MainActivity.v;
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    ow3.a(fo3.d(rg2.a, 1.0f), null, 0L, 0L, 0.0f, 0.0f, ru2.C(1273558875, new u52(mainActivity, b2), gf1Var2), gf1Var2, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                }
                break;
            default:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                gu3 gu3Var3 = MainActivity.v;
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    Object objL = gf1Var3.L();
                    if (objL == fl0.a) {
                        objL = n4.C.m(mainActivity);
                        gf1Var3.h0(objL);
                    }
                    v74.a((n4) objL, gf1Var3, 56);
                }
                break;
        }
        return a94Var;
    }
}
