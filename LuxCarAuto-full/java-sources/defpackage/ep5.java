package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ep5 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ep5(float f, boolean z, lr4 lr4Var, int i) {
        this.a = (byte) 1;
        this.b = f;
        this.c = z;
        this.d = lr4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.b;
        boolean z = this.c;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                aq5.i((String) obj3, f, z, (ir2) obj, lb9.b(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                y78.v(f, z, (lr4) obj3, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                e98.f((y35) obj3, z, f, (ir2) obj, lb9.b(9));
                break;
            default:
                ((Integer) obj2).getClass();
                s79.a((hv6) obj3, z, f, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ep5(Object obj, boolean z, float f, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.c = z;
        this.b = f;
    }

    public /* synthetic */ ep5(String str, float f, boolean z, int i) {
        this.a = (byte) 0;
        this.d = str;
        this.b = f;
        this.c = z;
    }
}
