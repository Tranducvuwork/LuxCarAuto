package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ui6 {
    public final long a;
    public final long b;

    public ui6(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ui6.class == obj.getClass()) {
            ui6 ui6Var = (ui6) obj;
            if (this.a == ui6Var.a && this.b == ui6Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }
}
