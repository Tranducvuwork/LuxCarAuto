package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ky5 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ nq2 d;
    public final /* synthetic */ short e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ky5(String str, long j, wp2 wp2Var, int i) {
        this.a = (byte) 2;
        this.c = str;
        this.b = j;
        this.d = wp2Var;
        this.e = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.e;
        nq2 nq2Var = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(s | 1);
                ta9.a(this.b, (jg7) obj3, (mq2) nq2Var, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(s | 1);
                np8.c(this.b, (jg7) obj3, (mq2) nq2Var, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(s | 1);
                b8.d((String) obj3, this.b, (wp2) nq2Var, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ky5(long j, jg7 jg7Var, mq2 mq2Var, int i, byte b) {
        this.a = b;
        this.b = j;
        this.c = jg7Var;
        this.d = mq2Var;
        this.e = i;
    }
}
