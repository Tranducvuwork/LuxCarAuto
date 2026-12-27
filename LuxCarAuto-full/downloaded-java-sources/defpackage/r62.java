package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r62 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ String c;

    public /* synthetic */ r62(long j, String str, int i) {
        this.b = j;
        this.c = str;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        String str = this.c;
        long j = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                s82.x(dl0.J(1), j, gf1Var, str);
                break;
            default:
                uh3.a(dl0.J(7), j, gf1Var, str);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ r62(String str, long j, int i) {
        this.c = str;
        this.b = j;
    }
}
