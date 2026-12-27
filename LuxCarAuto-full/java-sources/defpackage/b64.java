package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b64 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ List c;
    public final /* synthetic */ String d;

    public /* synthetic */ b64(yp2 yp2Var, List list, String str, byte b) {
        this.a = b;
        this.b = yp2Var;
        this.c = list;
        this.d = str;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.d;
        List list = this.c;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(pa1.a0(list, str));
                break;
            default:
                yp2Var.invoke(pa1.c0(str, list));
                break;
        }
        return vq7Var;
    }
}
