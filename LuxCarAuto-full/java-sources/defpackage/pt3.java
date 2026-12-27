package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pt3 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ pt3(float f, long j, lr4 lr4Var, int i) {
        this.c = f;
        this.b = j;
        this.d = lr4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(1);
                no8.b(this.c, this.b, (lr4) obj3, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(1);
                p79.g((String) obj3, this.b, this.c, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ pt3(String str, long j, float f, int i) {
        this.d = str;
        this.b = j;
        this.c = f;
    }
}
