package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yn3 {
    public static final yn3 c = new yn3(-1, -1);
    public final int a;
    public final int b;

    static {
        new yn3(0, 0);
        String str = hb4.a;
    }

    public yn3(int i, int i2) {
        xn0.k((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0));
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
        if (obj instanceof yn3) {
            yn3 yn3Var = (yn3) obj;
            if (this.a == yn3Var.a && this.b == yn3Var.b) {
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
