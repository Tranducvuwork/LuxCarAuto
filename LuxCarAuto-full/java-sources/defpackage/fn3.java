package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fn3 {
    public final /* synthetic */ byte a;
    public final df5 b;
    public final df5 c;
    public boolean d;
    public Object e;
    public final po3 f;

    public fn3(int i, int i2, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new df5(i);
                this.c = new df5(i2);
                this.f = new po3(i, 30, 100);
                break;
            default:
                this.b = new df5(i);
                this.c = new df5(i2);
                this.f = new po3(i, 90, 200);
                break;
        }
    }

    public final void a(int i, int i2) {
        byte b = this.a;
        df5 df5Var = this.c;
        po3 po3Var = this.f;
        df5 df5Var2 = this.b;
        switch (b) {
            case 0:
                if (i < 0.0f) {
                    r93.a("Index should be non-negative");
                }
                df5Var2.h(i);
                po3Var.a(i);
                df5Var.h(i2);
                break;
            default:
                if (i < 0.0f) {
                    r93.a("Index should be non-negative (" + i + ")");
                }
                df5Var2.h(i);
                po3Var.a(i);
                df5Var.h(i2);
                break;
        }
    }
}
