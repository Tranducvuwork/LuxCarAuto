package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class yt7 implements Comparable, Serializable {
    public static final yt7 c = new yt7(0, 0);
    public final long a;
    public final long b;

    public yt7(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        yt7 yt7Var = (yt7) obj;
        yt7Var.getClass();
        long j = yt7Var.a;
        long j2 = this.a;
        return j2 != j ? Long.compareUnsigned(j2, j) : Long.compareUnsigned(this.b, yt7Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yt7)) {
            return false;
        }
        yt7 yt7Var = (yt7) obj;
        return this.a == yt7Var.a && this.b == yt7Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.a ^ this.b);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        i49.b(this.a, bArr, 0, 0, 4);
        bArr[8] = 45;
        i49.b(this.a, bArr, 9, 4, 6);
        bArr[13] = 45;
        i49.b(this.a, bArr, 14, 6, 8);
        bArr[18] = 45;
        i49.b(this.b, bArr, 19, 0, 2);
        bArr[23] = 45;
        i49.b(this.b, bArr, 24, 2, 8);
        return b77.i(bArr);
    }
}
