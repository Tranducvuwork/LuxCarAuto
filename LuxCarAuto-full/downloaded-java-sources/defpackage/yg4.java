package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yg4 implements ph4 {
    public final Boolean a;

    public yg4(Boolean bool) {
        this.a = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yg4) && ur1.n(this.a, ((yg4) obj).a);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return "Redial(incoming=" + this.a + ")";
    }
}
