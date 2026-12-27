package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xy2 {
    public final int a;
    public final boolean b;

    public xy2(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xy2)) {
            return false;
        }
        xy2 xy2Var = (xy2) obj;
        return this.a == xy2Var.a && this.b == xy2Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PhoneBattery(level=" + this.a + ", charging=" + this.b + ")";
    }
}
