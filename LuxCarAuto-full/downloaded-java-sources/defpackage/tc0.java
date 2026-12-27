package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class tc0 {
    public static final t83 h;
    public final String a;
    public final int b;
    public final Map c;
    public final Map d;
    public final c34 e;
    public final c34 f;
    public final int g;

    static {
        v34 v34Var = v34.j;
        h = new t83("^[a-z0-9][a-z0-9_-]{0,39}$");
    }

    public tc0(String str, int i, Map map, Map map2, c34 c34Var, c34 c34Var2, int i2) {
        this.a = str;
        this.b = i;
        this.c = map;
        this.d = map2;
        this.e = c34Var;
        this.f = c34Var2;
        this.g = i2;
    }

    public final String a() {
        return br1.t(this.a, this.c);
    }

    public final c34 b(boolean z) {
        c34 c34Var = this.e;
        c34 c34Var2 = this.f;
        if (!z ? c34Var == null : c34Var2 != null) {
            c34Var = c34Var2;
        }
        c34Var.getClass();
        return c34Var;
    }
}
