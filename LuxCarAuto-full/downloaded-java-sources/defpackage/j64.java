package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j64 {
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public final a64 a;
    public final boolean b;
    public final int[] c;
    public final boolean[] d;

    static {
        String str = hb4.a;
        e = "0";
        f = "1";
        g = "3";
        h = "4";
    }

    public j64(a64 a64Var, boolean z, int[] iArr, boolean[] zArr) {
        int i = a64Var.a;
        boolean z2 = false;
        xn0.k(i == iArr.length && i == zArr.length);
        this.a = a64Var;
        if (z && i > 1) {
            z2 = true;
        }
        this.b = z2;
        this.c = (int[]) iArr.clone();
        this.d = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j64.class != obj.getClass()) {
            return false;
        }
        j64 j64Var = (j64) obj;
        return this.b == j64Var.b && this.a.equals(j64Var.a) && Arrays.equals(this.c, j64Var.c) && Arrays.equals(this.d, j64Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.d) + ((Arrays.hashCode(this.c) + (((this.a.hashCode() * 31) + (this.b ? 1 : 0)) * 31)) * 31);
    }
}
