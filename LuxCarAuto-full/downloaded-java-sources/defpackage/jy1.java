package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jy1 implements du3 {
    public final byte a;
    public final short b;
    public final xu2 c;
    public int d;

    /* JADX WARN: Multi-variable type inference failed */
    public jy1(int i, int i2, int i3) {
        this.a = i2;
        this.b = i3;
        int i4 = (i / i2) * i2;
        this.c = new xu2(xn0.X(Math.max(i4 - i3, 0), i4 + i2 + i3), is2.D);
        this.d = i;
    }

    public final void c(int i) {
        if (i != this.d) {
            this.d = i;
            byte b = this.a;
            int i2 = (i / b) * b;
            short s = this.b;
            this.c.setValue(xn0.X(Math.max(i2 - s, 0), i2 + b + s));
        }
    }

    @Override // defpackage.du3
    public final Object getValue() {
        return (bq1) this.c.getValue();
    }
}
