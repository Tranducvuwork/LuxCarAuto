package app.tubehaus.data;

import defpackage.i99;
import defpackage.ju5;
import defpackage.pd3;
import defpackage.vc5;
import defpackage.vo1;

/* JADX INFO: loaded from: classes.dex */
public final class CardMeta {
    public static final a Companion = new a();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public /* synthetic */ CardMeta(int i, String str, String str2, String str3, String str4, String str5) {
        if (1 != (i & 1)) {
            i99.f(i, 1, CardMeta$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = "";
        } else {
            this.e = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CardMeta)) {
            return false;
        }
        CardMeta cardMeta = (CardMeta) obj;
        return pd3.g(this.a, cardMeta.a) && pd3.g(this.b, cardMeta.b) && pd3.g(this.c, cardMeta.c) && pd3.g(this.d, cardMeta.d) && pd3.g(this.e, cardMeta.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("CardMeta(id=", this.a, ", title=", this.b, ", subtitle=");
        vo1.x(sbP, this.c, ", art=", this.d, ", kind=");
        return ju5.m(sbP, this.e, ")");
    }

    public CardMeta(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }
}
