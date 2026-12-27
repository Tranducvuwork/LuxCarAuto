package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k24 {
    public final long a;
    public final long b;

    public k24(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k24)) {
            return false;
        }
        k24 k24Var = (k24) obj;
        long j = k24Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && p84.a(this.b, k24Var.b);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return zn2.r("SelectionColors(selectionHandleColor=", zh0.h(this.a), ", selectionBackgroundColor=", zh0.h(this.b), ")");
    }
}
