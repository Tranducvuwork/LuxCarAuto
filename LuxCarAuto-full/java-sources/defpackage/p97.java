package defpackage;

import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p97 extends cr6 {
    public final long c;
    public final ArrayList d;
    public final ArrayList e;

    public p97(long j, ArrayList arrayList, ArrayList arrayList2) {
        this.c = j;
        this.d = arrayList;
        this.e = arrayList2;
    }

    @Override // defpackage.cr6
    public final Shader b(long j) {
        long jFloatToRawIntBits;
        long j2 = this.c;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            jFloatToRawIntBits = uf0.d(j);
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
        ArrayList arrayList = this.d;
        ArrayList arrayList2 = this.e;
        hd9.p(arrayList, arrayList2);
        if (Build.VERSION.SDK_INT >= 29) {
            return pu2.a.c(jFloatToRawIntBits, hd9.o(arrayList), pa1.q0(arrayList2));
        }
        return new SweepGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), hd9.l(arrayList), hd9.m(arrayList2, arrayList));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p97)) {
            return false;
        }
        p97 p97Var = (p97) obj;
        return m75.c(this.c, p97Var.c) && this.d.equals(p97Var.d) && this.e.equals(p97Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + (Long.hashCode(this.c) * 31)) * 31);
    }

    public final String toString() {
        long j = this.c;
        return "SweepGradient(" + ((9223372034707292159L & j) != 9205357640488583168L ? vc5.m("center=", m75.h(j), ", ") : "") + "colors=" + this.d + ", stops=" + this.e + ")";
    }
}
