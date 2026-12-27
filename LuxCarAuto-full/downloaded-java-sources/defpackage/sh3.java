package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sh3 {
    public final aj1 a;
    public final long b;
    public final rh3 c;
    public final boolean d;

    public sh3(aj1 aj1Var, long j, rh3 rh3Var, boolean z) {
        this.a = aj1Var;
        this.b = j;
        this.c = rh3Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sh3)) {
            return false;
        }
        sh3 sh3Var = (sh3) obj;
        return this.a == sh3Var.a && so2.c(this.b, sh3Var.b) && this.c == sh3Var.c && this.d == sh3Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + zn2.a(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.a + ", position=" + so2.h(this.b) + ", anchor=" + this.c + ", visible=" + this.d + ")";
    }
}
