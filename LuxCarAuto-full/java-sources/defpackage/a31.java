package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a31 {
    public final String a;
    public final ArrayList b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public a31(String str, ArrayList arrayList, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.a = str;
        this.b = arrayList;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a31)) {
            return false;
        }
        a31 a31Var = (a31) obj;
        return this.a.equals(a31Var.a) && this.b.equals(a31Var.b) && this.c.equals(a31Var.c) && this.d.equals(a31Var.d) && this.e.equals(a31Var.e) && this.f.equals(a31Var.f) && this.g.equals(a31Var.g) && this.h.equals(a31Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + vc5.c(vc5.c(vc5.c(vc5.c(vc5.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChannelAbout(description=");
        sb.append(this.a);
        sb.append(", links=");
        sb.append(this.b);
        sb.append(", url=");
        vo1.x(sb, this.c, ", country=", this.d, ", joinedText=");
        vo1.x(sb, this.e, ", viewsText=", this.f, ", subsText=");
        return vo1.l(sb, this.g, ", videoCountText=", this.h, ")");
    }
}
