package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class co {
    public final String a;
    public final String b;

    public co(String str, String str2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof co)) {
            return false;
        }
        co coVar = (co) obj;
        return this.a.equals(coVar.a) && ur1.n(this.b, coVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return zn2.r("AutoApp(packageName=", this.a, ", label=", this.b, ")");
    }
}
