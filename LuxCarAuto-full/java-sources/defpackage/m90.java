package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m90 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ List c;

    public /* synthetic */ m90(byte b, yp2 yp2Var, List list) {
        this.a = b;
        this.b = yp2Var;
        this.c = list;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        List list = this.c;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(new b20(list, (byte) 1));
                break;
            default:
                yp2Var.invoke(new b20(list, (byte) 4));
                break;
        }
        return vq7Var;
    }
}
