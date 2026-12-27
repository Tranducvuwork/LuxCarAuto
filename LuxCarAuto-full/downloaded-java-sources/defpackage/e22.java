package defpackage;

import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e22 extends tl3 {
    public final List d;
    public final ArrayList e;
    public final long f;
    public final long g;

    public e22(long j, long j2, ArrayList arrayList, List list) {
        this.d = list;
        this.e = arrayList;
        this.f = j;
        this.g = j2;
    }

    @Override // defpackage.tl3
    public final Shader b(long j) {
        long j2 = this.f;
        int i = (int) (j2 >> 32);
        if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
            i = (int) (j >> 32);
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        int i2 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
            i2 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        long j3 = this.g;
        int i3 = (int) (j3 >> 32);
        if (Float.intBitsToFloat(i3) == Float.POSITIVE_INFINITY) {
            i3 = (int) (j >> 32);
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat(i3);
        int i4 = (int) (j3 & 4294967295L);
        if (Float.intBitsToFloat(i4) == Float.POSITIVE_INFINITY) {
            i4 = (int) (j & 4294967295L);
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat(i4);
        return g9.b((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), this.e, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e22)) {
            return false;
        }
        e22 e22Var = (e22) obj;
        return ur1.n(this.d, e22Var.d) && ur1.n(this.e, e22Var.e) && so2.c(this.f, e22Var.f) && so2.c(this.g, e22Var.g);
    }

    public final int hashCode() {
        int iHashCode = this.d.hashCode() * 31;
        ArrayList arrayList = this.e;
        return zn2.a(zn2.a((iHashCode + (arrayList != null ? arrayList.hashCode() : 0)) * 31, 31, this.f), 31, this.g);
    }

    public final String toString() {
        long j = this.f;
        String strP = ((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0 ? zn2.p("start=", so2.h(j), ", ") : "";
        long j2 = this.g;
        String strP2 = ((((j2 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0 ? zn2.p("end=", so2.h(j2), ", ") : "";
        String strU = uh3.u(0);
        StringBuilder sb = new StringBuilder("LinearGradient(colors=");
        sb.append(this.d);
        sb.append(", stops=");
        sb.append(this.e);
        sb.append(", ");
        a30.z(sb, strP, strP2, "tileMode=", strU);
        sb.append(")");
        return sb.toString();
    }
}
