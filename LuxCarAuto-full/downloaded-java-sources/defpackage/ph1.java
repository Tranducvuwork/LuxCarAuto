package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ph1 implements rh1 {
    public final String a;

    public ph1(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ph1) && ur1.n(this.a, ((ph1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("Token(idToken=", this.a, ")");
    }
}
