package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class ty8 extends hz8 {
    public final long a;

    public ty8(long j) {
        this.a = j;
    }

    @Override // defpackage.hz8
    public final int a() {
        return hz8.d(this.a >= 0 ? (byte) 0 : (byte) 32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        hz8 hz8Var = (hz8) obj;
        if (a() != hz8Var.a()) {
            return a() - hz8Var.a();
        }
        long jAbs = Math.abs(this.a);
        long jAbs2 = Math.abs(((ty8) hz8Var).a);
        if (jAbs < jAbs2) {
            return -1;
        }
        return jAbs > jAbs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && ty8.class == obj.getClass() && this.a == ((ty8) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(a()), Long.valueOf(this.a)});
    }

    public final String toString() {
        return Long.toString(this.a);
    }
}
