package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n3 implements q3 {
    public final String a;

    public n3(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof n3) && this.a.equals(((n3) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("Err(code=", this.a, ")");
    }
}
