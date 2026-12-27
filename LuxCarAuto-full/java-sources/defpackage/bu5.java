package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bu5 {
    public final String a;

    public bu5(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bu5)) {
            return false;
        }
        return this.a.equals(((bu5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
