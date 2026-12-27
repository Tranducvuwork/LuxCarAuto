package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e30 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ List d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ e30(o20 o20Var, int i, String str, List list, wp2 wp2Var, int i2) {
        this.b = o20Var;
        this.c = i;
        this.f = str;
        this.d = list;
        this.g = wp2Var;
        this.e = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.e;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                i50.x(this.b, this.c, (String) obj4, this.d, (wp2) obj3, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iB2 = lb9.b(i | 1);
                i50.u(this.b, this.c, this.d, (hr6) obj4, (lr4) obj3, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(i | 1);
                ie0.c(this.b, (e88) obj4, this.c, this.d, (lr4) obj3, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ e30(o20 o20Var, int i, List list, hr6 hr6Var, lr4 lr4Var, int i2) {
        this.b = o20Var;
        this.c = i;
        this.d = list;
        this.f = hr6Var;
        this.g = lr4Var;
        this.e = i2;
    }

    public /* synthetic */ e30(o20 o20Var, e88 e88Var, int i, List list, lr4 lr4Var, int i2) {
        this.b = o20Var;
        this.f = e88Var;
        this.c = i;
        this.d = list;
        this.g = lr4Var;
        this.e = i2;
    }
}
