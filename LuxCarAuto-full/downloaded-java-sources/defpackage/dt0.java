package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.ui.DebugAwayActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dt0 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ DebugAwayActivity b;

    public /* synthetic */ dt0(DebugAwayActivity debugAwayActivity, byte b) {
        this.a = b;
        this.b = debugAwayActivity;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        DebugAwayActivity debugAwayActivity = this.b;
        a94 a94Var = a94.a;
        byte b2 = 2;
        byte b3 = 1;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i = DebugAwayActivity.t;
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    vc0.a(48, ru2.C(1895061916, new dt0(debugAwayActivity, b3), gf1Var), gf1Var, r92.P(gf1Var));
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i2 = DebugAwayActivity.t;
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    ow3.a(fo3.d(rg2.a, 1.0f), null, ((ei0) gf1Var2.k(hi0.a)).n, 0L, 0.0f, 0.0f, ru2.C(408959649, new dt0(debugAwayActivity, b2), gf1Var2), gf1Var2, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE);
                }
                break;
            default:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i3 = DebugAwayActivity.t;
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    DebugAwayActivity debugAwayActivity2 = this.b;
                    boolean zI = gf1Var3.i(debugAwayActivity2);
                    Object objL = gf1Var3.L();
                    if (zI || objL == fl0.a) {
                        s sVar = new s(0, debugAwayActivity2, DebugAwayActivity.class, "finish", "finish()V", 0, (byte) 8);
                        gf1Var3.h0(sVar);
                        objL = sVar;
                    }
                    kn0.e((wd1) ((it1) objL), gf1Var3, 0);
                }
                break;
        }
        return a94Var;
    }
}
