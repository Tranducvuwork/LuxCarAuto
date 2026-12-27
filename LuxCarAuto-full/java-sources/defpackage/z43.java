package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z43 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ lr4 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ z43(mj mjVar, String str, long j, lr4 lr4Var, int i) {
        this.f = mjVar;
        this.b = str;
        this.c = j;
        this.d = lr4Var;
        this.e = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.e;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                a53.b((qu7) obj3, this.b, this.d, this.c, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                no8.c((mj) obj3, this.b, this.c, this.d, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ z43(qu7 qu7Var, String str, lr4 lr4Var, long j, int i) {
        this.f = qu7Var;
        this.b = str;
        this.d = lr4Var;
        this.c = j;
        this.e = i;
    }
}
