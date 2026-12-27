package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ve6 implements uf6 {
    public final String a;

    public ve6(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ve6) && pd3.g(this.a, ((ve6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Feed(name=", this.a, ")");
    }
}
