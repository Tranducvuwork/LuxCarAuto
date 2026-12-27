package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ot3 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ lr4 d;

    public /* synthetic */ ot3(String str, long j, lr4 lr4Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = j;
        this.d = lr4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(1);
                no8.d(this.b, this.c, this.d, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(1);
                b89.c(this.b, this.c, this.d, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }
}
