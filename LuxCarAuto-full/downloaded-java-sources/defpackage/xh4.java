package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xh4 {
    public final String a;
    public final float b;
    public final ArrayList c;

    public xh4(String str, float f, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = f;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xh4)) {
            return false;
        }
        xh4 xh4Var = (xh4) obj;
        return ur1.n(this.a, xh4Var.a) && Float.compare(this.b, xh4Var.b) == 0 && this.c.equals(xh4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + z51.a(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "Result(intent=" + this.a + ", confidence=" + this.b + ", spans=" + this.c + ")";
    }
}
