package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class we7 {
    public ok3 a;
    public hy1 b;
    public ul2 c;
    public jg7 d;
    public Object e;
    public final gf5 f = dj8.b(Boolean.TRUE);
    public long g = 0;

    public we7(ok3 ok3Var, hy1 hy1Var, ul2 ul2Var, jg7 jg7Var, Object obj) {
        this.a = ok3Var;
        this.b = hy1Var;
        this.c = ul2Var;
        this.d = jg7Var;
        this.e = obj;
    }

    public static void a(we7 we7Var, ok3 ok3Var, hy1 hy1Var, jg7 jg7Var, int i) {
        if ((i & 1) != 0) {
            ok3Var = we7Var.a;
        }
        if ((i & 2) != 0) {
            hy1Var = we7Var.b;
        }
        ul2 ul2Var = we7Var.c;
        if ((i & 8) != 0) {
            jg7Var = we7Var.d;
        }
        Object obj = we7Var.e;
        ok3 ok3Var2 = we7Var.a;
        gf5 gf5Var = we7Var.f;
        if (ok3Var == ok3Var2 && pd3.g(hy1Var, we7Var.b) && pd3.g(ul2Var, we7Var.c) && jg7Var.equals(we7Var.d)) {
            if (pd3.g(obj, we7Var.e)) {
                return;
            }
            we7Var.e = obj;
            gf5Var.setValue(Boolean.TRUE);
            return;
        }
        we7Var.a = ok3Var;
        we7Var.b = hy1Var;
        we7Var.c = ul2Var;
        we7Var.d = jg7Var;
        gf5Var.setValue(Boolean.TRUE);
    }
}
