package defpackage;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e73 extends tl3 {
    public final List d;
    public final ArrayList e;
    public final long f;
    public final float g;

    public e73(List list, ArrayList arrayList, long j, float f) {
        this.d = list;
        this.e = arrayList;
        this.f = j;
        this.g = f;
    }

    @Override // defpackage.tl3
    public final Shader b(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j2 = this.f;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            long jK = fj3.k(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jK >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jK & 4294967295L));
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
        float fB = this.g;
        if (fB == Float.POSITIVE_INFINITY) {
            fB = zn3.b(j) / 2.0f;
        }
        float f = fB;
        ArrayList arrayList = this.e;
        List list = this.d;
        g9.J(arrayList, list);
        if (Build.VERSION.SDK_INT >= 29) {
            return yh1.a.b(jFloatToRawIntBits, f, g9.E(list), arrayList != null ? sh0.P0(arrayList) : null, 0);
        }
        return new RadialGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), f, g9.v(list), g9.w(arrayList, list), it0.K0(0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e73)) {
            return false;
        }
        e73 e73Var = (e73) obj;
        return this.d.equals(e73Var.d) && ur1.n(this.e, e73Var.e) && so2.c(this.f, e73Var.f) && this.g == e73Var.g;
    }

    public final int hashCode() {
        int iHashCode = this.d.hashCode() * 31;
        ArrayList arrayList = this.e;
        return z51.a(zn2.a((iHashCode + (arrayList != null ? arrayList.hashCode() : 0)) * 31, 31, this.f), 31, this.g);
    }

    public final String toString() {
        long j = this.f;
        String str = "";
        String strP = (9223372034707292159L & j) != 9205357640488583168L ? zn2.p("center=", so2.h(j), ", ") : "";
        float f = this.g;
        if ((Float.floatToRawIntBits(f) & Integer.MAX_VALUE) < 2139095040) {
            str = "radius=" + f + ", ";
        }
        String strU = uh3.u(0);
        StringBuilder sb = new StringBuilder("RadialGradient(colors=");
        sb.append(this.d);
        sb.append(", stops=");
        sb.append(this.e);
        sb.append(", ");
        a30.z(sb, strP, str, "tileMode=", strU);
        sb.append(")");
        return sb.toString();
    }
}
