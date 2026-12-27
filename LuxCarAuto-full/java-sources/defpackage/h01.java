package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class h01 {
    public static final v46 h;
    public final String a;
    public final int b;
    public final Map c;
    public final Map d;
    public final wg7 e;
    public final wg7 f;
    public final int g;

    static {
        qh7 qh7Var = qh7.j;
        h = new v46("^[a-z0-9][a-z0-9_-]{0,39}$");
    }

    public h01(String str, int i, Map map, Map map2, wg7 wg7Var, wg7 wg7Var2, int i2) {
        this.a = str;
        this.b = i;
        this.c = map;
        this.d = map2;
        this.e = wg7Var;
        this.f = wg7Var2;
        this.g = i2;
    }

    public final String a() {
        return xp8.c(this.a, this.c);
    }

    public final wg7 b(boolean z) {
        wg7 wg7Var = this.e;
        wg7 wg7Var2 = this.f;
        if (!z ? wg7Var == null : wg7Var2 != null) {
            wg7Var = wg7Var2;
        }
        wg7Var.getClass();
        return wg7Var;
    }
}
