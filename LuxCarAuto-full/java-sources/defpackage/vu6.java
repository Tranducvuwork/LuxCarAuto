package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vu6 {
    public static final vu6 c = new vu6(-1, -1);
    public final int a;
    public final int b;

    static {
        new vu6(0, 0);
        String str = st7.a;
    }

    public vu6(int i, int i2) {
        aa9.e((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0));
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof vu6) {
            vu6 vu6Var = (vu6) obj;
            if (this.a == vu6Var.a && this.b == vu6Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        return this.b ^ ((i << 16) | (i >>> 16));
    }

    public final String toString() {
        return this.a + "x" + this.b;
    }
}
