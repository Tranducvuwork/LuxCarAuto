package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yc2 implements ow3, dh4, nk4, ij1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ yc2(int i, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.dh4
    public final void a(rg4 rg4Var) {
        rg4Var.s1(this.b, this.c);
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        switch (this.a) {
            case 4:
                ((pr5) obj).I(this.b, this.c);
                break;
            default:
                ((pr5) obj).o0(this.b, this.c);
                break;
        }
    }

    @Override // defpackage.nk4
    public final void b(oj4 oj4Var, int i) {
        oj4Var.b(i, this.b, this.c);
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((go5) obj).T(this.b, this.c);
                break;
            default:
                ((go5) obj).T(this.b, this.c);
                break;
        }
    }
}
