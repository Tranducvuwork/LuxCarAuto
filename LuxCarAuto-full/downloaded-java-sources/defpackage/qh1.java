package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qh1 implements rh1 {
    public final String a;

    public qh1(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof qh1) && this.a.equals(((qh1) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("Unavailable(reason=", this.a, ")");
    }
}
