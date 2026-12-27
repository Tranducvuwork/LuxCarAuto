package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xs0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xs0(byte b, int i, int i2, Object obj, Object obj2, Object obj3) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = this.b;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                yo8.b((String) obj5, (String) obj4, (wp2) obj3, (ir2) obj, lb9.b(1), this.b);
                break;
            case 1:
                ((Integer) obj2).getClass();
                lk1.b((lr4) obj5, (hk1) obj4, (yp2) obj3, (ir2) obj, lb9.b(1), this.b);
                break;
            case 2:
                ((Integer) obj2).getClass();
                it3.a((fu) obj4, (String) obj5, (List) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                f55.d((fu) obj5, (az6) obj4, (va1) obj3, (ir2) obj, lb9.b(9), this.b);
                break;
            case 4:
                ((Integer) obj2).getClass();
                v69.a((p94) obj4, (String) obj5, (wp2) obj3, (ir2) obj, lb9.b(b2 | 1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                aq5.o((fu) obj5, (sv7) obj4, (wp2) obj3, (ir2) obj, lb9.b(9), this.b);
                break;
            default:
                ((Integer) obj2).getClass();
                bb3.b((fk4) obj5, (lr4) obj4, (yd1) obj3, (ir2) obj, lb9.b(1), this.b);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xs0(byte b, int i, Object obj, Object obj2, String str) {
        this.a = b;
        this.d = obj;
        this.c = str;
        this.e = obj2;
        this.b = i;
    }
}
