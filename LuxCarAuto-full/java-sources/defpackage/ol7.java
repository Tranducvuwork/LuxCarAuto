package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ol7 {
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public final int a;
    public final al7 b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    static {
        String str = st7.a;
        f = "0";
        g = "1";
        h = "3";
        i = "4";
    }

    public ol7(al7 al7Var, boolean z, int[] iArr, boolean[] zArr) {
        int i2 = al7Var.a;
        this.a = i2;
        boolean z2 = false;
        aa9.e(i2 == iArr.length && i2 == zArr.length);
        this.b = al7Var;
        if (z && i2 > 1) {
            z2 = true;
        }
        this.c = z2;
        this.d = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final en2 a(int i2) {
        return this.b.d[i2];
    }

    public final boolean b() {
        for (boolean z : this.e) {
            if (z) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ol7.class != obj.getClass()) {
            return false;
        }
        ol7 ol7Var = (ol7) obj;
        return this.c == ol7Var.c && this.b.equals(ol7Var.b) && Arrays.equals(this.d, ol7Var.d) && Arrays.equals(this.e, ol7Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31)) * 31);
    }
}
