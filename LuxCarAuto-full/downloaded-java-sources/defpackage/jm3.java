package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jm3 {
    public final xu2 a;
    public final xu2 b;
    public final n64 c;
    public final long d;
    public long e;
    public float f;
    public float g;
    public long h;
    public long i;
    public nc4 j;

    public jm3() {
        Boolean bool = Boolean.FALSE;
        this.a = yi3.m(bool);
        this.b = yi3.m(bool);
        this.c = new n64();
        this.d = bh2.a();
        this.e = zh0.f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = m64.b;
        this.i = 0L;
    }

    public final boolean a() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    public final boolean b() {
        return ((Boolean) this.a.getValue()).booleanValue();
    }

    public final void c(boolean z) {
        xu2 xu2Var = this.a;
        boolean zBooleanValue = ((Boolean) xu2Var.getValue()).booleanValue();
        xu2 xu2Var2 = this.b;
        if (zBooleanValue && !z) {
            xu2Var2.setValue(Boolean.TRUE);
        } else if (z) {
            xu2Var2.setValue(Boolean.FALSE);
        }
        xu2Var.setValue(Boolean.valueOf(z));
    }
}
