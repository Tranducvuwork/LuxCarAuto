package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class on7 {
    public final long a;
    public final double b;
    public final double c;
    public final long d;
    public final int e;
    public final long f;

    public /* synthetic */ on7(long j, double d, int i) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? 0.0d : d, 0.0d, 0L, 0, 0L);
    }

    public static on7 a(on7 on7Var, long j, double d, double d2, long j2, int i, long j3, int i2) {
        if ((i2 & 1) != 0) {
            j = on7Var.a;
        }
        long j4 = j;
        double d3 = (i2 & 2) != 0 ? on7Var.b : d;
        double d4 = (i2 & 4) != 0 ? on7Var.c : d2;
        long j5 = (i2 & 8) != 0 ? on7Var.d : j2;
        int i3 = (i2 & 16) != 0 ? on7Var.e : i;
        long j6 = (i2 & 32) != 0 ? on7Var.f : j3;
        on7Var.getClass();
        return new on7(j4, d3, d4, j5, i3, j6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof on7)) {
            return false;
        }
        on7 on7Var = (on7) obj;
        return this.a == on7Var.a && Double.compare(this.b, on7Var.b) == 0 && Double.compare(this.c, on7Var.c) == 0 && this.d == on7Var.d && this.e == on7Var.e && this.f == on7Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + gv2.a(this.e, vc5.b((Double.hashCode(this.c) + ((Double.hashCode(this.b) + (Long.hashCode(this.a) * 31)) * 31)) * 31, 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbP = vc5.p(this.a, "Trip(day=", ", todayM=");
        sbP.append(this.b);
        sbP.append(", tripM=");
        sbP.append(this.c);
        sbP.append(", movingMs=");
        sbP.append(this.d);
        sbP.append(", maxKmh=");
        sbP.append(this.e);
        sbP.append(", seenAt=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }

    public on7(long j, double d, double d2, long j2, int i, long j3) {
        this.a = j;
        this.b = d;
        this.c = d2;
        this.d = j2;
        this.e = i;
        this.f = j3;
    }
}
