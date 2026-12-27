package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cx implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ cx(int i, int i2, String str, String str2) {
        this.b = str;
        this.c = str2;
        this.d = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        byte b2 = this.d;
        String str = this.c;
        String str2 = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                it0.A(str2, str, gf1Var, dl0.J(1), b2);
                break;
            default:
                jh3.b(str2, str, gf1Var, dl0.J(b2 | 1));
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ cx(String str, int i, String str2) {
        this.b = str;
        this.c = str2;
        this.d = i;
    }
}
