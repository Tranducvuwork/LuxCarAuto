package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bo3 {
    public final th a;
    public long b;

    public bo3(th thVar, long j) {
        this.a = thVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bo3) {
            bo3 bo3Var = (bo3) obj;
            if (this.a == bo3Var.a && fq1.a(this.b, bo3Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.a + ", startSize=" + fq1.b(this.b) + ")";
    }
}
