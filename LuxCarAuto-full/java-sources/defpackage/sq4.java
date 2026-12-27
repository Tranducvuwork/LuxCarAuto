package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sq4 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ sq4(long j, wp2 wp2Var, boolean z, int i) {
        this.b = j;
        this.d = wp2Var;
        this.c = z;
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
                yq4.c(this.b, (wp2) obj3, this.c, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(1);
                x99.a((j63) obj3, this.b, this.c, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ sq4(j63 j63Var, long j, boolean z, int i) {
        this.d = j63Var;
        this.b = j;
        this.c = z;
    }
}
