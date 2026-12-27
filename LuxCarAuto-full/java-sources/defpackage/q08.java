package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q08 {
    public final e08 a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public q08(e08 e08Var, String str, String str2, String str3, String str4, String str5) {
        this.a = e08Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q08)) {
            return false;
        }
        q08 q08Var = (q08) obj;
        return this.a == q08Var.a && this.b.equals(q08Var.b) && this.c.equals(q08Var.c) && this.d.equals(q08Var.d) && this.e.equals(q08Var.e) && this.f.equals(q08Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + vc5.c(vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VoiceRequest(kind=");
        sb.append(this.a);
        sb.append(", query=");
        sb.append(this.b);
        sb.append(", artist=");
        vo1.x(sb, this.c, ", album=", this.d, ", title=");
        return vo1.l(sb, this.e, ", playlist=", this.f, ")");
    }
}
