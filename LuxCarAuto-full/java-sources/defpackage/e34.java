package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e34 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;

    public /* synthetic */ e34(boolean z, long j, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = j;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        long j = this.c;
        boolean z = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                i34.a(z, j, ir2Var, lb9.b(1));
                break;
            default:
                b89.h(z, j, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
