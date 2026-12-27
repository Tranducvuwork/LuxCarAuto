package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bq1 extends zp1 {
    public static final bq1 d = new bq1(1, 0, 1);

    @Override // defpackage.zp1
    public final boolean equals(Object obj) {
        if (!(obj instanceof bq1)) {
            return false;
        }
        if (isEmpty() && ((bq1) obj).isEmpty()) {
            return true;
        }
        bq1 bq1Var = (bq1) obj;
        return this.a == bq1Var.a && this.b == bq1Var.b;
    }

    @Override // defpackage.zp1
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // defpackage.zp1
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // defpackage.zp1
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
