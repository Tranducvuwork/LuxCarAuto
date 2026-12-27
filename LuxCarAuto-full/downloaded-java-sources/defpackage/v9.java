package defpackage;

import java.util.Arrays;
import org.bouncycastle.pqc.legacy.math.linearalgebra.Matrix;

/* JADX INFO: loaded from: classes.dex */
public final class v9 {
    public static final v9 f = new v9(new t9[0], 0, -9223372036854775807L, 0);
    public static final String g;
    public static final String h;
    public static final String i;
    public static final String j;
    public final int a;
    public final long b;
    public final long c;
    public final int d;
    public final t9[] e;

    static {
        t9 t9Var = new t9(0L, -1, -1, new int[0], new sd2[0], new long[0], 0L, false, new String[0], new u9[0], false);
        int[] iArr = t9Var.f;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = t9Var.g;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        sd2[] sd2VarArr = (sd2[]) Arrays.copyOf(t9Var.e, 0);
        String[] strArr = (String[]) Arrays.copyOf(t9Var.h, 0);
        u9[] u9VarArr = t9Var.i;
        new t9(t9Var.a, 0, t9Var.c, iArrCopyOf, sd2VarArr, jArrCopyOf, t9Var.j, t9Var.k, strArr, (u9[]) Arrays.copyOf(u9VarArr, Math.max(0, u9VarArr.length)), t9Var.l);
        String str = hb4.a;
        g = "1";
        h = "2";
        i = "3";
        j = "4";
    }

    public v9(t9[] t9VarArr, long j2, long j3, int i2) {
        this.b = j2;
        this.c = j3;
        this.a = t9VarArr.length + i2;
        this.e = t9VarArr;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v9.class != obj.getClass()) {
            return false;
        }
        v9 v9Var = (v9) obj;
        return this.a == v9Var.a && this.b == v9Var.b && this.c == v9Var.c && this.d == v9Var.d && Arrays.equals(this.e, v9Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + (((((((this.a * 961) + ((int) this.b)) * 31) + ((int) this.c)) * 31) + this.d) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=");
        sb.append(this.b);
        sb.append(", adGroups=[");
        int i2 = 0;
        while (true) {
            t9[] t9VarArr = this.e;
            if (i2 >= t9VarArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=");
            sb.append(t9VarArr[i2].a);
            sb.append(", contentResumeOffsetUs=");
            sb.append(t9VarArr[i2].j);
            sb.append(", ads=[");
            for (int i3 = 0; i3 < t9VarArr[i2].f.length; i3++) {
                sb.append("ad(state=");
                int i4 = t9VarArr[i2].f[i3];
                if (i4 == 0) {
                    sb.append('_');
                } else if (i4 == 1) {
                    sb.append(Matrix.MATRIX_TYPE_RANDOM_REGULAR);
                } else if (i4 == 2) {
                    sb.append('S');
                } else if (i4 == 3) {
                    sb.append('P');
                } else if (i4 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(t9VarArr[i2].g[i3]);
                sb.append(')');
                if (i3 < t9VarArr[i2].f.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i2 < t9VarArr.length - 1) {
                sb.append(", ");
            }
            i2++;
        }
    }
}
