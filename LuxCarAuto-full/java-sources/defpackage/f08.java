package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f08 {
    public final String a;
    public final float b;
    public final ArrayList c;

    public f08(String str, float f, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = f;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f08)) {
            return false;
        }
        f08 f08Var = (f08) obj;
        return pd3.g(this.a, f08Var.a) && Float.compare(this.b, f08Var.b) == 0 && this.c.equals(f08Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vo1.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "Result(intent=" + this.a + ", confidence=" + this.b + ", spans=" + this.c + ")";
    }
}
