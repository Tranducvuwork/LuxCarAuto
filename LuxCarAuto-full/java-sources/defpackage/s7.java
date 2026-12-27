package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s7 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ s7(int i, String str, String str2, long j, int i2) {
        this.a = (byte) 0;
        this.d = i;
        this.b = str;
        this.e = str2;
        this.c = j;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        byte b2 = this.d;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(7);
                b8.o(this.d, this.b, (String) obj3, this.c, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(b2 | 1);
                ap8.a(this.b, this.c, (wp2) obj3, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(b2 | 1);
                b89.i(this.b, this.c, (lr4) obj3, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ s7(String str, long j, Object obj, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = j;
        this.e = obj;
        this.d = i;
    }
}
