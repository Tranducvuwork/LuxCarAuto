package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mw implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ wd1 d;

    public /* synthetic */ mw(List list, yd1 yd1Var, wd1 wd1Var, int i, byte b) {
        this.a = b;
        this.b = list;
        this.c = yd1Var;
        this.d = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        wd1 wd1Var = this.d;
        yd1 yd1Var = this.c;
        List list = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                it0.w(list, yd1Var, wd1Var, gf1Var, dl0.J(1));
                break;
            case 1:
                it0.w(list, yd1Var, wd1Var, gf1Var, dl0.J(1));
                break;
            default:
                s82.W(list, yd1Var, wd1Var, gf1Var, dl0.J(385));
                break;
        }
        return a94Var;
    }
}
