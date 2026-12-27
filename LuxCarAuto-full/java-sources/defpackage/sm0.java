package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sm0 {
    public final int a;
    public int b;
    public int c;
    public long d;
    public final boolean e;
    public final of5 f;
    public final of5 g;
    public int h;
    public int i;

    public sm0(of5 of5Var, of5 of5Var2, boolean z) throws tf5 {
        this.g = of5Var;
        this.f = of5Var2;
        this.e = z;
        of5Var2.N(12);
        this.a = of5Var2.E();
        of5Var.N(12);
        this.i = of5Var.E();
        u99.b("first_chunk must be 1", of5Var.m() == 1);
        this.b = -1;
    }

    public final boolean a() {
        int i = this.b + 1;
        this.b = i;
        if (i == this.a) {
            return false;
        }
        boolean z = this.e;
        of5 of5Var = this.f;
        this.d = z ? of5Var.G() : of5Var.C();
        if (this.b == this.h) {
            of5 of5Var2 = this.g;
            this.c = of5Var2.E();
            of5Var2.O(4);
            int i2 = this.i - 1;
            this.i = i2;
            this.h = i2 > 0 ? of5Var2.E() - 1 : -1;
        }
        return true;
    }
}
