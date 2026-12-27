package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class na1 {
    public final int a;

    public na1(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof na1) && this.a == ((na1) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("GiveUp(asked=", this.a, ")");
    }
}
