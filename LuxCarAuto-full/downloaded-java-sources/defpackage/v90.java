package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v90 {
    public final String a;
    public final long b;
    public final int c;

    public v90(String str, long j, int i) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v90)) {
            return false;
        }
        v90 v90Var = (v90) obj;
        return ur1.n(this.a, v90Var.a) && this.b == v90Var.b && this.c == v90Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + zn2.a(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "Live(video=" + this.a + ", rttMs=" + this.b + ", bitrateKbps=" + this.c + ")";
    }

    public /* synthetic */ v90() {
        this("", -1L, 0);
    }
}
