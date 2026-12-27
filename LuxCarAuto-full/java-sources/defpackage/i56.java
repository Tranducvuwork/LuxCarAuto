package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i56 extends ij8 {
    public final ij8 c;
    public final int d;

    public i56(ij8 ij8Var, int i) {
        this.c = ij8Var;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i56)) {
            return false;
        }
        i56 i56Var = (i56) obj;
        return i56Var.c.equals(this.c) && i56Var.d == this.d;
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.d * 31);
    }
}
