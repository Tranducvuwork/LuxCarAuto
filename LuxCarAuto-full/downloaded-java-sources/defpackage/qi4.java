package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qi4 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;

    public qi4(String str, String str2, long j, long j2) {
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
        if (!(obj instanceof qi4)) {
            return false;
        }
        qi4 qi4Var = (qi4) obj;
        return ur1.n(this.a, qi4Var.a) && ur1.n(this.b, qi4Var.b) && this.c == qi4Var.c && this.d == qi4Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + zn2.a(zn2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("VoiceTrack(title=", this.a, ", artist=", this.b, ", positionMs=");
        sbM.append(this.c);
        sbM.append(", durationMs=");
        sbM.append(this.d);
        sbM.append(")");
        return sbM.toString();
    }
}
