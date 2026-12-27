package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class dn1 implements Serializable {
    public static final dn1 c = new dn1(new int[0]);
    public final int[] a;
    public final int b;

    public dn1(int[] iArr) {
        int length = iArr.length;
        this.a = iArr;
        this.b = length;
    }

    public final boolean equals(Object obj) {
        dn1 dn1Var;
        int i;
        int i2;
        if (obj == this) {
            return true;
        }
        if ((obj instanceof dn1) && (i2 = this.b) == (i = (dn1Var = (dn1) obj).b)) {
            for (int i3 = 0; i3 < i2; i3++) {
                xn0.m(i3, i2);
                int i4 = this.a[i3];
                xn0.m(i3, i);
                if (i4 == dn1Var.a[i3]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.b; i2++) {
            i = (i * 31) + this.a[i2];
        }
        return i;
    }

    public final String toString() {
        int i = this.b;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        int[] iArr = this.a;
        sb.append(iArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(iArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
