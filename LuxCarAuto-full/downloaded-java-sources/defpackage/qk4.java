package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qk4 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ float c;
    public final /* synthetic */ byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ qk4(String str, float f, int i, int i2, byte b) {
        this.a = b;
        this.b = str;
        this.c = f;
        this.d = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        byte b2 = this.d;
        float f = this.c;
        String str = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                el4.j(str, f, b2, gf1Var, dl0.J(1));
                break;
            default:
                el4.k(str, f, b2, gf1Var, dl0.J(1));
                break;
        }
        return a94Var;
    }
}
