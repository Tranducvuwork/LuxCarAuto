package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xi1 implements yi1 {
    public final String a;
    public final List b;

    public xi1(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xi1)) {
            return false;
        }
        xi1 xi1Var = (xi1) obj;
        return this.a.equals(xi1Var.a) && this.b.equals(xi1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Screen(title=" + this.a + ", rows=" + this.b + ")";
    }
}
