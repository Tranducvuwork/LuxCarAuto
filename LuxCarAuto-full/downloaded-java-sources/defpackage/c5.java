package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c5 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ xj0 c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ c5(String str, xj0 xj0Var, int i, int i2, byte b) {
        this.a = b;
        this.b = str;
        this.c = xj0Var;
        this.d = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        boolean z = this.d;
        xj0 xj0Var = this.c;
        String str = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                j6.i(str, xj0Var, gf1Var, dl0.J(49), z ? 1 : 0);
                break;
            default:
                he4.f(str, xj0Var, gf1Var, dl0.J(49), z ? 1 : 0);
                break;
        }
        return a94Var;
    }
}
