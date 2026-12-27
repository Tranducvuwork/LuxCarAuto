package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ig4 implements ph4 {
    public final int a;
    public final mz0 b;

    public ig4(int i, mz0 mz0Var) {
        this.a = i;
        this.b = mz0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ig4)) {
            return false;
        }
        ig4 ig4Var = (ig4) obj;
        return this.a == ig4Var.a && this.b == ig4Var.b;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        mz0 mz0Var = this.b;
        return iHashCode + (mz0Var == null ? 0 : mz0Var.hashCode());
    }

    public final String toString() {
        return "DockResize(delta=" + this.a + ", size=" + this.b + ")";
    }
}
