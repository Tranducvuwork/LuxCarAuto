package defpackage;

import java.util.Arrays;
import org.bouncycastle.pqc.legacy.math.linearalgebra.Matrix;

/* JADX INFO: loaded from: classes.dex */
public final class jd {
    public static final jd f = new jd(new hd[0], 0, -9223372036854775807L, 0);
    public static final hd g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public final int a;
    public final long b;
    public final long c;
    public final int d;
    public final hd[] e;

    static {
        hd hdVar = new hd(0L, -1, -1, new int[0], new bi4[0], new long[0], 0L, false, new String[0], new id[0], false);
        int[] iArr = hdVar.f;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = hdVar.g;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        bi4[] bi4VarArr = (bi4[]) Arrays.copyOf(hdVar.e, 0);
        String[] strArr = (String[]) Arrays.copyOf(hdVar.h, 0);
        id[] idVarArr = hdVar.i;
        g = new hd(hdVar.a, 0, hdVar.c, iArrCopyOf, bi4VarArr, jArrCopyOf, hdVar.j, hdVar.k, strArr, (id[]) Arrays.copyOf(idVarArr, Math.max(0, idVarArr.length)), hdVar.l);
        String str = st7.a;
        h = "1";
        i = "2";
        j = "3";
        k = "4";
    }

    public jd(hd[] hdVarArr, long j2, long j3, int i2) {
        this.b = j2;
        this.c = j3;
        this.a = hdVarArr.length + i2;
        this.e = hdVarArr;
        this.d = i2;
    }

    public final hd a(int i2) {
        int i3 = this.d;
        return i2 < i3 ? g : this.e[i2 - i3];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jd.class != obj.getClass()) {
            return false;
        }
        jd jdVar = (jd) obj;
        return this.a == jdVar.a && this.b == jdVar.b && this.c == jdVar.c && this.d == jdVar.d && Arrays.equals(this.e, jdVar.e);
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
            hd[] hdVarArr = this.e;
            if (i2 >= hdVarArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=");
            sb.append(hdVarArr[i2].a);
            sb.append(", contentResumeOffsetUs=");
            sb.append(hdVarArr[i2].j);
            sb.append(", ads=[");
            for (int i3 = 0; i3 < hdVarArr[i2].f.length; i3++) {
                sb.append("ad(state=");
                int i4 = hdVarArr[i2].f[i3];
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
                sb.append(hdVarArr[i2].g[i3]);
                sb.append(')');
                if (i3 < hdVarArr[i2].f.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i2 < hdVarArr.length - 1) {
                sb.append(", ");
            }
            i2++;
        }
    }
}
