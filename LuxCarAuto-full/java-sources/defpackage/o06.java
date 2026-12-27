package defpackage;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o06 extends cr6 {
    public final List c;
    public final ArrayList d;
    public final long e;
    public final float f;

    public o06(List list, ArrayList arrayList, long j, float f) {
        this.c = list;
        this.d = arrayList;
        this.e = j;
        this.f = f;
    }

    @Override // defpackage.cr6
    public final Shader b(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j2 = this.e;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            long jD = uf0.d(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            fIntBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
                i2 = (int) (j & 4294967295L);
            }
            fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        float fC = this.f;
        if (fC == Float.POSITIVE_INFINITY) {
            fC = xu6.c(j) / 2.0f;
        }
        float f = fC;
        List list = this.c;
        ArrayList arrayList = this.d;
        hd9.p(list, arrayList);
        if (Build.VERSION.SDK_INT >= 29) {
            return pu2.a.b(jFloatToRawIntBits, f, hd9.o(list), arrayList != null ? pa1.q0(arrayList) : null, 0);
        }
        return new RadialGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), f, hd9.l(list), hd9.m(arrayList, list), rd9.i(0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o06)) {
            return false;
        }
        o06 o06Var = (o06) obj;
        return this.c.equals(o06Var.c) && pd3.g(this.d, o06Var.d) && m75.c(this.e, o06Var.e) && this.f == o06Var.f;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        ArrayList arrayList = this.d;
        return vo1.d(vc5.b((iHashCode + (arrayList != null ? arrayList.hashCode() : 0)) * 31, 31, this.e), 31, this.f);
    }

    public final String toString() {
        long j = this.e;
        String str = "";
        String strM = (9223372034707292159L & j) != 9205357640488583168L ? vc5.m("center=", m75.h(j), ", ") : "";
        float f = this.f;
        if ((Float.floatToRawIntBits(f) & Integer.MAX_VALUE) < 2139095040) {
            str = "radius=" + f + ", ";
        }
        String strD = kz8.d(0);
        StringBuilder sb = new StringBuilder("RadialGradient(colors=");
        sb.append(this.c);
        sb.append(", stops=");
        sb.append(this.d);
        sb.append(", ");
        vo1.x(sb, strM, str, "tileMode=", strD);
        sb.append(")");
        return sb.toString();
    }
}
