package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class a73 implements Serializable {
    public static final a73 c = new a73(new int[0], 0);
    public final int[] a;
    public final int b;

    public a73(int[] iArr, int i) {
        this.a = iArr;
        this.b = i;
    }

    public static a73 c(int... iArr) {
        aa9.f(iArr.length <= 2147483646, "the total number of elements must fit in an int");
        int length = iArr.length + 1;
        int[] iArr2 = new int[length];
        iArr2[0] = 0;
        System.arraycopy(iArr, 0, iArr2, 1, iArr.length);
        return new a73(iArr2, length);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            if (i2 >= this.b) {
                i2 = -1;
                break;
            }
            if (this.a[i2] == i) {
                break;
            }
            i2++;
        }
        return i2 >= 0;
    }

    public final int b(int i) {
        aa9.j(i, this.b);
        return this.a[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a73) {
            a73 a73Var = (a73) obj;
            int i = a73Var.b;
            int i2 = this.b;
            if (i2 == i) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (b(i3) == a73Var.b(i3)) {
                    }
                }
                return true;
            }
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
