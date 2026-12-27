package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class po3 implements e47 {
    public final byte a;
    public final short b;
    public final gf5 c;
    public int d;

    /* JADX WARN: Multi-variable type inference failed */
    public po3(int i, int i2, int i3) {
        this.a = i2;
        this.b = i3;
        int i4 = (i / i2) * i2;
        this.c = new gf5(eb9.k(Math.max(i4 - i3, 0), i4 + i2 + i3), dv8.r);
        this.d = i;
    }

    public final void a(int i) {
        if (i != this.d) {
            this.d = i;
            byte b = this.a;
            int i2 = (i / b) * b;
            short s = this.b;
            this.c.setValue(eb9.k(Math.max(i2 - s, 0), i2 + b + s));
        }
    }

    @Override // defpackage.e47
    public final Object getValue() {
        return (tb3) this.c.getValue();
    }
}
