package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tr6 {
    public final gf5 a;
    public final gf5 b;
    public final dm7 c;
    public final long d;
    public long e;
    public float f;
    public float g;
    public long h;
    public long i;
    public iv7 j;

    public tr6() {
        Boolean bool = Boolean.FALSE;
        this.a = dj8.b(bool);
        this.b = dj8.b(bool);
        this.c = new dm7();
        this.d = ur4.a();
        this.e = va1.f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = cm7.b;
        this.i = 0L;
    }

    public final boolean a() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    public final boolean b() {
        return ((Boolean) this.a.getValue()).booleanValue();
    }

    public final void c(boolean z) {
        gf5 gf5Var = this.a;
        boolean zBooleanValue = ((Boolean) gf5Var.getValue()).booleanValue();
        gf5 gf5Var2 = this.b;
        if (zBooleanValue && !z) {
            gf5Var2.setValue(Boolean.TRUE);
        } else if (z) {
            gf5Var2.setValue(Boolean.FALSE);
        }
        gf5Var.setValue(Boolean.valueOf(z));
    }
}
