package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ji2 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ o20 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ cf5 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ef5 j;

    public /* synthetic */ ji2(float f, float f2, o20 o20Var, ex4 ex4Var, cf5 cf5Var, ex4 ex4Var2, ex4 ex4Var3, ef5 ef5Var) {
        this.b = f;
        this.c = f2;
        this.d = o20Var;
        this.e = ex4Var;
        this.f = cf5Var;
        this.g = ex4Var2;
        this.h = ex4Var3;
        this.j = ef5Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ef5 ef5Var = this.j;
        switch (b) {
            case 0:
                qa9.c(this.b, this.c, this.d, this.e, this.f, this.h);
                this.g.setValue(Boolean.TRUE);
                ef5Var.h(System.nanoTime());
                break;
            default:
                qa9.c(this.b, this.c, this.d, this.e, this.f, this.g);
                this.h.setValue(Boolean.TRUE);
                ef5Var.h(System.nanoTime());
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ji2(float f, float f2, o20 o20Var, ex4 ex4Var, cf5 cf5Var, ex4 ex4Var2, ef5 ef5Var, ex4 ex4Var3) {
        this.b = f;
        this.c = f2;
        this.d = o20Var;
        this.e = ex4Var;
        this.f = cf5Var;
        this.g = ex4Var2;
        this.j = ef5Var;
        this.h = ex4Var3;
    }
}
