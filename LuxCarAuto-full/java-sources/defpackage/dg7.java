package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dg7 {
    public final long a;
    public final long b;

    public dg7(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dg7)) {
            return false;
        }
        dg7 dg7Var = (dg7) obj;
        long j = dg7Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && zp7.a(this.b, dg7Var.b);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return gv2.p("SelectionColors(selectionHandleColor=", va1.i(this.a), ", selectionBackgroundColor=", va1.i(this.b), ")");
    }
}
