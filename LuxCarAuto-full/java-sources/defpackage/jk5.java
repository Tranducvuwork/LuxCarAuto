package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jk5 {
    public final int a;
    public final Float b;
    public final boolean c;
    public final Float d;
    public final Float e;
    public final boolean f;
    public final Long g;
    public final float h;

    public jk5(int i, Float f, boolean z, Float f2, Float f3, boolean z2, Long l, float f4) {
        this.a = i;
        this.b = f;
        this.c = z;
        this.d = f2;
        this.e = f3;
        this.f = z2;
        this.g = l;
        this.h = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jk5)) {
            return false;
        }
        jk5 jk5Var = (jk5) obj;
        return this.a == jk5Var.a && pd3.g(this.b, jk5Var.b) && this.c == jk5Var.c && pd3.g(this.d, jk5Var.d) && pd3.g(this.e, jk5Var.e) && this.f == jk5Var.f && pd3.g(this.g, jk5Var.g) && Float.compare(this.h, jk5Var.h) == 0;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Float f = this.b;
        int iC = qm7.c((iHashCode + (f == null ? 0 : f.hashCode())) * 31, 31, this.c);
        Float f2 = this.d;
        int iHashCode2 = (iC + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.e;
        int iC2 = qm7.c((iHashCode2 + (f3 == null ? 0 : f3.hashCode())) * 31, 31, this.f);
        Long l = this.g;
        return Float.hashCode(this.h) + ((iC2 + (l != null ? l.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Snapshot(heatLevel=" + this.a + ", batteryC=" + this.b + ", charging=" + this.c + ", ramFreeGb=" + this.d + ", ramTotalGb=" + this.e + ", lowRam=" + this.f + ", cpuPercent=" + this.g + ", hotBatteryC=" + this.h + ")";
    }
}
