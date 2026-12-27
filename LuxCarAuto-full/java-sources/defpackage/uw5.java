package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uw5 {
    public final int a;
    public final boolean b;

    public uw5(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || uw5.class != obj.getClass()) {
            return false;
        }
        uw5 uw5Var = (uw5) obj;
        return this.a == uw5Var.a && this.b == uw5Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + (this.b ? 1 : 0);
    }
}
