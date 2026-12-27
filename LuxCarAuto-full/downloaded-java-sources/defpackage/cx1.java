package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cx1 {
    public final /* synthetic */ byte a;
    public final uu2 b;
    public final uu2 c;
    public boolean d;
    public Object e;
    public final jy1 f;

    public cx1(int i, int i2, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new uu2(i);
                this.c = new uu2(i2);
                this.f = new jy1(i, 30, 100);
                break;
            default:
                this.b = new uu2(i);
                this.c = new uu2(i2);
                this.f = new jy1(i, 90, 200);
                break;
        }
    }

    public final void a(int i, int i2) {
        byte b = this.a;
        uu2 uu2Var = this.c;
        jy1 jy1Var = this.f;
        uu2 uu2Var2 = this.b;
        switch (b) {
            case 0:
                if (i < 0.0f) {
                    to1.a("Index should be non-negative");
                }
                uu2Var2.h(i);
                jy1Var.c(i);
                uu2Var.h(i2);
                break;
            default:
                if (i < 0.0f) {
                    to1.a("Index should be non-negative (" + i + ")");
                }
                uu2Var2.h(i);
                jy1Var.c(i);
                uu2Var.h(i2);
                break;
        }
    }
}
