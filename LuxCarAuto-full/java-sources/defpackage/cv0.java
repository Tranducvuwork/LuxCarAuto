package defpackage;

import com.carluxury.auto.notify.CarNotificationListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cv0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ CarNotificationListener b;
    public final /* synthetic */ pk1 c;

    public /* synthetic */ cv0(CarNotificationListener carNotificationListener, pk1 pk1Var, byte b) {
        this.a = b;
        this.b = carNotificationListener;
        this.c = pk1Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                CarNotificationListener carNotificationListener = this.b;
                pk1 pk1Var = this.c;
                CarNotificationListener carNotificationListener2 = CarNotificationListener.f;
                String str = pk1Var.a;
                String strM = pk1Var.b;
                if (str.length() > 0) {
                    strM = vc5.m(str, ". ", strM);
                }
                ((w08) carNotificationListener.a.getValue()).f(strM, null);
                break;
            default:
                CarNotificationListener carNotificationListener3 = this.b;
                pk1 pk1Var2 = this.c;
                CarNotificationListener carNotificationListener4 = CarNotificationListener.f;
                String str2 = pk1Var2.a;
                String strM2 = pk1Var2.b;
                if (str2.length() > 0) {
                    strM2 = vc5.m(str2, ". ", strM2);
                }
                ((w08) carNotificationListener3.a.getValue()).f(strM2, null);
                break;
        }
        return vq7.a;
    }
}
