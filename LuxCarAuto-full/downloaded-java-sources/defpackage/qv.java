package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ List c;

    public /* synthetic */ qv(yd1 yd1Var, List list, byte b) {
        this.a = b;
        this.b = yd1Var;
        this.c = list;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        List list = this.c;
        yd1 yd1Var = this.b;
        switch (b) {
            case 0:
                yd1Var.invoke(new wo(list, (byte) 1));
                break;
            default:
                yd1Var.invoke(new wo(list, (byte) 4));
                break;
        }
        return a94Var;
    }
}
