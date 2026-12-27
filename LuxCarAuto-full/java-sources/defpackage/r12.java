package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r12 implements o22 {
    public final String b;

    public r12(String str) {
        str.getClass();
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r12) && pd3.g(this.b, ((r12) obj).b);
    }

    @Override // defpackage.o22
    public final String getKey() {
        return vo1.i("app:", this.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return vc5.m("App(pkg=", this.b, ")");
    }
}
