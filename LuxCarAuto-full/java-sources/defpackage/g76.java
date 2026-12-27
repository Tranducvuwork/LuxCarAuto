package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class g76 {
    public l66 a;
    public hy5 b;
    public String d;
    public mw2 e;
    public gk4 h;
    public h76 i;
    public h76 j;
    public h76 k;
    public long l;
    public long m;
    public ty n;
    public int c = -1;
    public j76 g = j76.a;
    public rl7 o = rl7.a0;
    public n44 f = new n44((byte) 15);

    public static void b(h76 h76Var, String str) {
        if (h76Var != null) {
            if (h76Var.j != null) {
                lj0.o(str.concat(".networkResponse != null"));
            } else if (h76Var.k != null) {
                lj0.o(str.concat(".cacheResponse != null"));
            } else if (h76Var.l != null) {
                lj0.o(str.concat(".priorResponse != null"));
            }
        }
    }

    public final h76 a() {
        int i = this.c;
        if (i < 0) {
            p05.o(this.c, "code < 0: ");
            return null;
        }
        l66 l66Var = this.a;
        if (l66Var == null) {
            lj0.q("request == null");
            return null;
        }
        hy5 hy5Var = this.b;
        if (hy5Var == null) {
            lj0.q("protocol == null");
            return null;
        }
        String str = this.d;
        if (str == null) {
            lj0.q("message == null");
            return null;
        }
        mw2 mw2Var = this.e;
        n44 n44Var = this.f;
        n44Var.getClass();
        return new h76(l66Var, hy5Var, str, i, mw2Var, b99.b(n44Var), this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
    }
}
