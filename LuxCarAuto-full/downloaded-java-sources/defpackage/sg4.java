package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sg4 implements ph4 {
    public final boolean a;

    public sg4(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof sg4) && this.a == ((sg4) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "Night(on=" + this.a + ")";
    }
}
