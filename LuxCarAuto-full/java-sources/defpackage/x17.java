package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x17 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ k37 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ n17 d;
    public final /* synthetic */ o17 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ y10 h;

    public /* synthetic */ x17(k37 k37Var, o17 o17Var, int i, n17 n17Var, String str, int i2, y10 y10Var) {
        this.b = k37Var;
        this.e = o17Var;
        this.f = i;
        this.d = n17Var;
        this.c = str;
        this.g = i2;
        this.h = y10Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                k37 k37Var = this.b;
                cn6 cn6Var = k37Var.f;
                if (cn6Var != null) {
                    o17 o17Var = this.e;
                    int i = o17Var.W;
                    int i2 = this.f;
                    if (i == i2) {
                        n17 n17Var = o17Var.f;
                        n17 n17Var2 = this.d;
                        if (n17Var == n17Var2) {
                            String str = o17Var.j;
                            String str2 = this.c;
                            if (pd3.g(str, str2)) {
                                cn6Var.k(new b27(k37Var, o17Var, i2, n17Var2, str2, this.g, this.h), new es(n17Var2.getDisplayId(), (byte) 15));
                            }
                        }
                    }
                }
                break;
            default:
                n17 n17Var3 = this.d;
                int displayId = n17Var3.getDisplayId();
                k37 k37Var2 = this.b;
                String str3 = this.c;
                k37Var2.d.post(new a27(this.e, this.f, n17Var3, k37Var2.f0(str3, displayId, true) != null, str3, k37Var2, this.g, this.h));
                break;
        }
    }

    public /* synthetic */ x17(k37 k37Var, String str, n17 n17Var, o17 o17Var, int i, int i2, y10 y10Var) {
        this.b = k37Var;
        this.c = str;
        this.d = n17Var;
        this.e = o17Var;
        this.f = i;
        this.g = i2;
        this.h = y10Var;
    }
}
