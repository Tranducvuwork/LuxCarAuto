package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yh6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ wy6 d;
    public final /* synthetic */ nk2 e;
    public final /* synthetic */ am1 f;
    public final /* synthetic */ fu g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 j;
    public final /* synthetic */ ex4 k;

    public /* synthetic */ yh6(String str, ex4 ex4Var, wy6 wy6Var, nk2 nk2Var, am1 am1Var, fu fuVar, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, byte b) {
        this.a = b;
        this.b = str;
        this.c = ex4Var;
        this.d = wy6Var;
        this.e = nk2Var;
        this.f = am1Var;
        this.g = fuVar;
        this.h = ex4Var2;
        this.j = ex4Var3;
        this.k = ex4Var4;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.b;
        switch (b) {
            case 0:
                ex4 ex4Var = this.c;
                ex4Var.setValue(str);
                hd9.i(this.d, this.e, this.f, this.g, this.h, this.j, ex4Var, this.k, this.b);
                break;
            default:
                ex4 ex4Var2 = this.c;
                ex4Var2.setValue(str);
                hd9.i(this.d, this.e, this.f, this.g, this.h, this.j, ex4Var2, this.k, this.b);
                break;
        }
        return vq7Var;
    }
}
