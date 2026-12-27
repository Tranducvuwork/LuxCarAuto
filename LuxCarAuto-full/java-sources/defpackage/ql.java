package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ql implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ql(String str, String str2, wp2 wp2Var, yd1 yd1Var, int i, int i2) {
        this.a = (byte) 2;
        this.d = str;
        this.f = str2;
        this.e = wp2Var;
        this.g = yd1Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.b;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                vl.a((us5) obj6, (wp2) obj5, (vs5) obj4, (yd1) obj3, (ir2) obj, lb9.b(i | 1), this.c);
                break;
            case 1:
                ((Integer) obj2).getClass();
                pd3.b((yp2) obj6, (lr4) obj5, (yp2) obj4, (yp2) obj3, (ir2) obj, lb9.b(i | 1), this.c);
                break;
            case 2:
                ((Integer) obj2).getClass();
                nr1.J((String) obj6, (String) obj4, (wp2) obj5, (yd1) obj3, (ir2) obj, lb9.b(i | 1), this.c);
                break;
            case 3:
                ((Integer) obj2).getClass();
                c59.a((sv7) obj6, (fu) obj5, (List) obj4, (ex4) obj3, (ir2) obj, lb9.b(i | 1), this.c);
                break;
            default:
                ((Integer) obj2).getClass();
                c28.b((fu) obj6, (String) obj5, (vy1) obj4, (zp3) obj3, (ir2) obj, lb9.b(i | 1), this.c);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ql(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
        this.b = i;
        this.c = i2;
    }
}
