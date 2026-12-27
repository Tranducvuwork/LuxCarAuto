package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ki5 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ ki5(int i, int i2, wp2 wp2Var, boolean z) {
        this.a = (byte) 2;
        this.c = i;
        this.d = z;
        this.b = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.b;
        boolean z = this.d;
        int i = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                e89.i((List) obj3, i, z, (ir2) obj, lb9.b(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                e89.i((List) obj3, i, z, (ir2) obj, lb9.b(1));
                break;
            default:
                ((Integer) obj2).getClass();
                hj5.d(i, lb9.b(1), (wp2) obj3, (ir2) obj, z);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ki5(List list, int i, boolean z, int i2, byte b) {
        this.a = b;
        this.b = list;
        this.c = i;
        this.d = z;
    }
}
