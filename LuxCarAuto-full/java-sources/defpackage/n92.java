package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n92 {
    public final String a;

    public n92(String str) {
        if (str != null) {
            this.a = str;
        } else {
            lk4.j("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n92)) {
            return false;
        }
        return this.a.equals(((n92) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return ju5.m(new StringBuilder("Encoding{name=\""), this.a, "\"}");
    }
}
