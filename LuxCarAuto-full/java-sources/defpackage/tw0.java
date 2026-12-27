package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tw0 {
    public final String a;
    public final long b;
    public final int c;

    public tw0(String str, long j, int i) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tw0)) {
            return false;
        }
        tw0 tw0Var = (tw0) obj;
        return pd3.g(this.a, tw0Var.a) && this.b == tw0Var.b && this.c == tw0Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + vc5.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = gv2.s(this.b, "Live(video=", this.a, ", rttMs=");
        sbS.append(", bitrateKbps=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }

    public /* synthetic */ tw0() {
        this("", -1L, 0);
    }
}
