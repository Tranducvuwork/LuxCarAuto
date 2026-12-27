package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fa0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ yp2 c;
    public final /* synthetic */ wp2 d;

    public /* synthetic */ fa0(List list, yp2 yp2Var, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = list;
        this.c = yp2Var;
        this.d = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.d;
        yp2 yp2Var = this.c;
        List list = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                nr1.q(list, yp2Var, wp2Var, ir2Var, lb9.b(1));
                break;
            case 1:
                nr1.q(list, yp2Var, wp2Var, ir2Var, lb9.b(1));
                break;
            default:
                p74.a0(list, yp2Var, wp2Var, ir2Var, lb9.b(385));
                break;
        }
        return vq7Var;
    }
}
