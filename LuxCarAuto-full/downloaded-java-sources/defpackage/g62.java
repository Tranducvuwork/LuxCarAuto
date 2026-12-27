package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g62 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ List c;
    public final /* synthetic */ String d;

    public /* synthetic */ g62(yd1 yd1Var, List list, String str, byte b) {
        this.a = b;
        this.b = yd1Var;
        this.c = list;
        this.d = str;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        String str = this.d;
        List list = this.c;
        yd1 yd1Var = this.b;
        switch (b) {
            case 0:
                yd1Var.invoke(sh0.E0(list, str));
                break;
            default:
                yd1Var.invoke(sh0.G0(list, str));
                break;
        }
        return a94Var;
    }
}
