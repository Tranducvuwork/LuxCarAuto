package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class dv4 extends hv4 {
    public final long a;

    public dv4(long j) {
        this.a = j;
    }

    @Override // defpackage.hv4
    public final int a() {
        return hv4.d(this.a >= 0 ? (byte) 0 : (byte) 32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        hv4 hv4Var = (hv4) obj;
        if (a() != hv4Var.a()) {
            return a() - hv4Var.a();
        }
        long jAbs = Math.abs(this.a);
        long jAbs2 = Math.abs(((dv4) hv4Var).a);
        if (jAbs < jAbs2) {
            return -1;
        }
        return jAbs > jAbs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && dv4.class == obj.getClass() && this.a == ((dv4) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(a()), Long.valueOf(this.a)});
    }

    public final String toString() {
        return Long.toString(this.a);
    }
}
