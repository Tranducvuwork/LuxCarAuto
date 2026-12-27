package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n27 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ o17 b;
    public final /* synthetic */ n17 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ k37 e;
    public final /* synthetic */ z65 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;

    public /* synthetic */ n27(o17 o17Var, n17 n17Var, String str, k37 k37Var, z65 z65Var, int i, Boolean bool) {
        this.b = o17Var;
        this.c = n17Var;
        this.d = str;
        this.e = k37Var;
        this.f = z65Var;
        this.g = i;
        this.h = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.h;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                k37 k37Var = this.e;
                String str = this.d;
                k37Var.d.post(new n27(this.b, this.c, str, k37Var, this.f, this.g, k37Var.B(iIntValue, str)));
                break;
            default:
                k37 k37Var2 = this.e;
                Handler handler = k37Var2.d;
                Boolean bool = (Boolean) obj;
                o17 o17Var = this.b;
                n17 n17Var = o17Var.f;
                n17 n17Var2 = this.c;
                z65 z65Var = this.f;
                if (n17Var == n17Var2 && pd3.g(o17Var.j, this.d)) {
                    Boolean bool2 = Boolean.TRUE;
                    String strConcat = "chuyển sang display mới: ".concat(pd3.g(bool, bool2) ? "đã dời task" : "mở lại app lên display mới");
                    int i = this.g;
                    k37Var2.i('I', i, strConcat);
                    if (pd3.g(bool, bool2)) {
                        k37Var2.E(i);
                    } else {
                        o17Var.k = null;
                        k37Var2.z(i, true);
                    }
                    k37Var2.b0(i, false);
                    k37Var2.K(i);
                    handler.postDelayed(z65Var, pd3.g(bool, bool2) ? 600L : 2000L);
                } else {
                    handler.postDelayed(z65Var, 600L);
                }
                break;
        }
    }

    public /* synthetic */ n27(k37 k37Var, String str, Integer num, o17 o17Var, n17 n17Var, z65 z65Var, int i) {
        this.e = k37Var;
        this.d = str;
        this.h = num;
        this.b = o17Var;
        this.c = n17Var;
        this.f = z65Var;
        this.g = i;
    }
}
