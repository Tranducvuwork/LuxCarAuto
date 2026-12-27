package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k33 {
    public final String a;

    public k33(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k33)) {
            return false;
        }
        return this.a.equals(((k33) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
