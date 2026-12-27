package app.tubehaus.data;

import defpackage.gv2;
import defpackage.pd3;
import defpackage.vc5;
import defpackage.vo1;

/* JADX INFO: loaded from: classes.dex */
public final class Sub {
    public static final l Companion = new l();
    public final String a;
    public final String b;
    public final long c;

    public /* synthetic */ Sub(int i, String str, String str2, long j) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = 0L;
        } else {
            this.c = j;
        }
    }

    public static Sub a(Sub sub, String str, String str2, long j, int i) {
        if ((i & 1) != 0) {
            str = sub.a;
        }
        if ((i & 2) != 0) {
            str2 = sub.b;
        }
        if ((i & 4) != 0) {
            j = sub.c;
        }
        sub.getClass();
        str.getClass();
        str2.getClass();
        return new Sub(j, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Sub)) {
            return false;
        }
        Sub sub = (Sub) obj;
        return pd3.g(this.a, sub.a) && pd3.g(this.b, sub.b) && this.c == sub.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return gv2.k(this.c, ")", vo1.p("Sub(name=", this.a, ", thumb=", this.b, ", at="));
    }

    public Sub(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public /* synthetic */ Sub(String str, String str2) {
        this(0L, str, str2);
    }
}
