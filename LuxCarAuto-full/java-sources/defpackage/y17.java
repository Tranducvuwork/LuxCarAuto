package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y17 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k37 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ String d;

    public /* synthetic */ y17(k37 k37Var, int i, String str, byte b) {
        this.a = b;
        this.b = k37Var;
        this.c = i;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.d;
        int i = this.c;
        k37 k37Var = this.b;
        switch (b) {
            case 0:
                o17[] o17VarArr = k37Var.b;
                o17 o17Var = o17VarArr[i];
                if (pd3.g(o17Var.t, str)) {
                    o17Var.t = null;
                    if (t67.P(o17Var.j)) {
                        o17 o17Var2 = o17VarArr[i];
                        o17Var2.q = null;
                        o17Var2.k = null;
                        o17Var2.l = false;
                        o17Var2.r = null;
                        k37Var.S(i);
                        k37Var.K(i);
                    }
                }
                break;
            case 1:
                o17[] o17VarArr2 = k37Var.b;
                o17 o17Var3 = o17VarArr2[i];
                if (pd3.g(o17Var3.t, str)) {
                    o17Var3.t = null;
                    if (t67.P(o17Var3.j)) {
                        o17 o17Var4 = o17VarArr2[i];
                        o17Var4.q = null;
                        o17Var4.k = null;
                        o17Var4.l = false;
                        o17Var4.r = null;
                        k37Var.S(i);
                        k37Var.K(i);
                    }
                }
                break;
            default:
                if (str == null || t67.P(str)) {
                    str = "không đọc được";
                }
                k37Var.i('I', i, "tiến trình app: ".concat(str));
                break;
        }
    }
}
