package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x08 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;

    public x08(String str, String str2, long j, long j2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x08)) {
            return false;
        }
        x08 x08Var = (x08) obj;
        return pd3.g(this.a, x08Var.a) && pd3.g(this.b, x08Var.b) && this.c == x08Var.c && this.d == x08Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + vc5.b(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("VoiceTrack(title=", this.a, ", artist=", this.b, ", positionMs=");
        sbP.append(this.c);
        sbP.append(", durationMs=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
