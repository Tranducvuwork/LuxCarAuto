package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ly5 {
    public final iy5 a;
    public final boolean b;
    public final iy6 c;
    public final gf5 d;
    public final yp2 e;
    public final boolean f;
    public final Object g;
    public boolean h = true;

    public ly5(iy5 iy5Var, Object obj, boolean z, iy6 iy6Var, gf5 gf5Var, yp2 yp2Var, boolean z2) {
        this.a = iy5Var;
        this.b = z;
        this.c = iy6Var;
        this.d = gf5Var;
        this.e = yp2Var;
        this.f = z2;
        this.g = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        gf5 gf5Var = this.d;
        if (gf5Var != null) {
            return gf5Var.getValue();
        }
        Object obj = this.g;
        if (obj != null) {
            return obj;
        }
        bg1.b("Unexpected form of a provided value");
        p05.n();
        return null;
    }
}
