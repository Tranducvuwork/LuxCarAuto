package defpackage;

import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zw3 extends tl3 {
    public final long d;
    public final ArrayList e;
    public final ArrayList f;

    public zw3(long j, ArrayList arrayList, ArrayList arrayList2) {
        this.d = j;
        this.e = arrayList;
        this.f = arrayList2;
    }

    @Override // defpackage.tl3
    public final Shader b(long j) {
        long jFloatToRawIntBits;
        long j2 = this.d;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            jFloatToRawIntBits = fj3.k(j);
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            float fIntBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            float fIntBitsToFloat2 = Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY ? Float.intBitsToFloat((int) (j & 4294967295L)) : Float.intBitsToFloat(i2);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        }
        ArrayList arrayList = this.f;
        ArrayList arrayList2 = this.e;
        g9.J(arrayList, arrayList2);
        if (Build.VERSION.SDK_INT >= 29) {
            return yh1.a.c(jFloatToRawIntBits, g9.E(arrayList2), sh0.P0(arrayList));
        }
        return new SweepGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), g9.v(arrayList2), sh0.P0(arrayList));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zw3)) {
            return false;
        }
        zw3 zw3Var = (zw3) obj;
        return so2.c(this.d, zw3Var.d) && this.e.equals(zw3Var.e) && this.f.equals(zw3Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + (Long.hashCode(this.d) * 31)) * 31);
    }

    public final String toString() {
        long j = this.d;
        return "SweepGradient(" + ((9223372034707292159L & j) != 9205357640488583168L ? zn2.p("center=", so2.h(j), ", ") : "") + "colors=" + this.e + ", stops=" + this.f + ")";
    }
}
