package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wo4 {
    public final vo4[] a;
    public final long b;

    public wo4(List list) {
        this((vo4[]) list.toArray(new vo4[0]));
    }

    public final wo4 a(vo4... vo4VarArr) {
        if (vo4VarArr.length == 0) {
            return this;
        }
        String str = st7.a;
        vo4[] vo4VarArr2 = this.a;
        Object[] objArrCopyOf = Arrays.copyOf(vo4VarArr2, vo4VarArr2.length + vo4VarArr.length);
        System.arraycopy(vo4VarArr, 0, objArrCopyOf, vo4VarArr2.length, vo4VarArr.length);
        return new wo4(this.b, (vo4[]) objArrCopyOf);
    }

    public final wo4 b(wo4 wo4Var) {
        return wo4Var == null ? this : a(wo4Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && wo4.class == obj.getClass()) {
            wo4 wo4Var = (wo4) obj;
            if (Arrays.equals(this.a, wo4Var.a) && this.b == wo4Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return dy8.c(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.a));
        long j = this.b;
        sb.append(j == -9223372036854775807L ? "" : gv2.i(j, ", presentationTimeUs="));
        return sb.toString();
    }

    public wo4(long j, vo4... vo4VarArr) {
        this.b = j;
        this.a = vo4VarArr;
    }

    public wo4(vo4... vo4VarArr) {
        this(-9223372036854775807L, vo4VarArr);
    }
}
