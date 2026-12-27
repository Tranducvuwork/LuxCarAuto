package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y56 {
    public static final y56 c = new y56(0, false);
    public final byte a;
    public final boolean b;

    /* JADX WARN: Multi-variable type inference failed */
    public y56(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y56.class != obj.getClass()) {
            return false;
        }
        y56 y56Var = (y56) obj;
        return this.a == y56Var.a && this.b == y56Var.b;
    }

    public final int hashCode() {
        return (this.a << 1) + (this.b ? 1 : 0);
    }
}
