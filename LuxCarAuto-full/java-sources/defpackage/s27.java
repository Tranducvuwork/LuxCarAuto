package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s27 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ k37 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ o17 d;
    public final /* synthetic */ n17 e;
    public final /* synthetic */ long f;

    public /* synthetic */ s27(o17 o17Var, k37 k37Var, int i, n17 n17Var, long j) {
        this.d = o17Var;
        this.b = k37Var;
        this.c = i;
        this.e = n17Var;
        this.f = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                o17 o17Var = this.d;
                n17 n17Var = o17Var.f;
                n17 n17Var2 = this.e;
                if (n17Var == n17Var2) {
                    long j = o17Var.B;
                    long j2 = this.f;
                    if (j == j2) {
                        o17Var.C = false;
                        k37 k37Var = this.b;
                        int i = this.c;
                        if (k37Var.q(i, "sau khi nhấc tay")) {
                            k37Var.d.postDelayed(new s27(k37Var, i, o17Var, n17Var2, j2), 400L);
                        }
                    }
                }
                break;
            default:
                o17 o17Var2 = this.d;
                if (o17Var2.f == this.e && o17Var2.B == this.f) {
                    k37 k37Var2 = this.b;
                    int i2 = this.c;
                    if (k37Var2.q(i2, "trả cỡ rồi vẫn lệch")) {
                        k37Var2.E(i2);
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ s27(k37 k37Var, int i, o17 o17Var, n17 n17Var, long j) {
        this.b = k37Var;
        this.c = i;
        this.d = o17Var;
        this.e = n17Var;
        this.f = j;
    }
}
