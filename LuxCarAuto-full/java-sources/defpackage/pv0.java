package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.ui.CarPadActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ CarPadActivity b;

    public /* synthetic */ pv0(CarPadActivity carPadActivity, byte b) {
        this.a = b;
        this.b = carPadActivity;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        CarPadActivity carPadActivity = this.b;
        vq7 vq7Var = vq7.a;
        byte b2 = 2;
        byte b3 = 1;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i = CarPadActivity.v;
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    j01.a(48, i29.k(1669271050, new pv0(carPadActivity, b3), ir2Var), ir2Var, y49.d(ir2Var));
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i2 = CarPadActivity.v;
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    f97.a(dv6.d(ir4.b, 1.0f), null, ((bb1) ir2Var2.m(db1.a)).n, 0L, 0.0f, 0.0f, i29.k(-40544561, new pv0(carPadActivity, b2), ir2Var2), ir2Var2, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i3 = CarPadActivity.v;
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    CarPadActivity carPadActivity2 = this.b;
                    boolean zK = ir2Var3.k(carPadActivity2);
                    Object objR = ir2Var3.R();
                    if (zK || objR == xf1.a) {
                        v vVar = new v(0, carPadActivity2, CarPadActivity.class, "finish", "finish()V", 0, (byte) 3);
                        ir2Var3.n0(vVar);
                        objR = vVar;
                    }
                    cw0.a((wp2) ((ki3) objR), ir2Var3, 0);
                }
                break;
        }
        return vq7Var;
    }
}
