package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v20 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ v20(o20 o20Var, int i, List list, lr4 lr4Var, int i2) {
        this.a = (byte) 2;
        this.b = o20Var;
        this.c = i;
        this.f = list;
        this.e = lr4Var;
        this.d = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        Object obj3 = this.e;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                i50.w(this.b, this.c, (String) obj3, (List) obj4, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iB2 = lb9.b(i | 1);
                i50.z(this.b, this.c, (hr6) obj3, (lr4) obj4, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(i | 1);
                p79.a(this.b, this.c, (List) obj4, (lr4) obj3, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ v20(o20 o20Var, int i, Object obj, Object obj2, int i2, byte b) {
        this.a = b;
        this.b = o20Var;
        this.c = i;
        this.e = obj;
        this.f = obj2;
        this.d = i2;
    }
}
