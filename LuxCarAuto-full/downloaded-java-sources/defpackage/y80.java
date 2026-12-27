package defpackage;

import com.carluxury.auto.notify.CarNotificationListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y80 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ CarNotificationListener b;
    public final /* synthetic */ eo0 c;

    public /* synthetic */ y80(CarNotificationListener carNotificationListener, eo0 eo0Var, byte b) {
        this.a = b;
        this.b = carNotificationListener;
        this.c = eo0Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                CarNotificationListener carNotificationListener = this.b;
                eo0 eo0Var = this.c;
                CarNotificationListener carNotificationListener2 = CarNotificationListener.f;
                String str = eo0Var.a;
                String strP = eo0Var.b;
                if (str.length() > 0) {
                    strP = zn2.p(str, ". ", strP);
                }
                carNotificationListener.g(strP);
                break;
            default:
                CarNotificationListener carNotificationListener3 = this.b;
                eo0 eo0Var2 = this.c;
                CarNotificationListener carNotificationListener4 = CarNotificationListener.f;
                String str2 = eo0Var2.a;
                String strP2 = eo0Var2.b;
                if (str2.length() > 0) {
                    strP2 = zn2.p(str2, ". ", strP2);
                }
                carNotificationListener3.g(strP2);
                break;
        }
        return a94.a;
    }
}
