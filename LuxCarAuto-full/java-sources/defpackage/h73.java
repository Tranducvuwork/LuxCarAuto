package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class h73 implements Serializable {
    public static final h73 c = new h73(new long[0], 0);
    public final long[] a;
    public final int b;

    public h73(long[] jArr, int i) {
        this.a = jArr;
        this.b = i;
    }

    public final long a(int i) {
        aa9.j(i, this.b);
        return this.a[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof h73) {
            h73 h73Var = (h73) obj;
            int i = h73Var.b;
            int i2 = this.b;
            if (i2 == i) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (a(i3) == h73Var.a(i3)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iC = 1;
        for (int i = 0; i < this.b; i++) {
            iC = (iC * 31) + dy8.c(this.a[i]);
        }
        return iC;
    }

    public final String toString() {
        int i = this.b;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        long[] jArr = this.a;
        sb.append(jArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(jArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
