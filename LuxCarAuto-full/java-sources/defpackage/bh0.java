package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class bh0 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    public bh0(int i, int i2, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bh0)) {
            return false;
        }
        bh0 bh0Var = (bh0) obj;
        return this.c == bh0Var.c && this.d == bh0Var.d && Objects.equals(this.a, bh0Var.a) && Objects.equals(this.b, bh0Var.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Integer.valueOf(this.c), Integer.valueOf(this.d));
    }
}
