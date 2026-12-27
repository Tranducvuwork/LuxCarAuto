package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bk5 {
    public final int a;
    public final boolean b;

    public bk5(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bk5)) {
            return false;
        }
        bk5 bk5Var = (bk5) obj;
        return this.a == bk5Var.a && this.b == bk5Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PhoneBattery(level=" + this.a + ", charging=" + this.b + ")";
    }
}
