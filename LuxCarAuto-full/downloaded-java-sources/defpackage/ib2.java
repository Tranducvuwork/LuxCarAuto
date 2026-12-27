package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ib2 implements jb2 {
    public final sd2 a;
    public final lv3 b;
    public final boolean c;

    public ib2(sd2 sd2Var, lv3 lv3Var, boolean z) {
        this.a = sd2Var;
        this.b = lv3Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ib2)) {
            return false;
        }
        ib2 ib2Var = (ib2) obj;
        return this.a.equals(ib2Var.a) && this.b.equals(ib2Var.b) && this.c == ib2Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Ready(root=" + this.a + ", hints=" + this.b + ", searchSupported=" + this.c + ")";
    }
}
