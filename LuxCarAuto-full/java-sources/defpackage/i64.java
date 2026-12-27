package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i64 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ String c;

    public /* synthetic */ i64(long j, String str, int i) {
        this.b = j;
        this.c = str;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.c;
        long j = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                p74.A(lb9.b(1), j, ir2Var, str);
                break;
            default:
                f79.a(lb9.b(7), j, ir2Var, str);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ i64(String str, long j, int i) {
        this.c = str;
        this.b = j;
    }
}
