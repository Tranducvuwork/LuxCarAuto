package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class hq4 extends k53 {
    public final int b;
    public final int c;
    public final int d;
    public final int[] e;
    public final int[] f;

    public hq4(int i, int[] iArr, int i2, int i3, int[] iArr2) {
        super("MLLT");
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = iArr;
        this.f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hq4.class != obj.getClass()) {
            return false;
        }
        hq4 hq4Var = (hq4) obj;
        return this.b == hq4Var.b && this.c == hq4Var.c && this.d == hq4Var.d && Arrays.equals(this.e, hq4Var.e) && Arrays.equals(this.f, hq4Var.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((((((527 + this.b) * 31) + this.c) * 31) + this.d) * 31)) * 31);
    }
}
