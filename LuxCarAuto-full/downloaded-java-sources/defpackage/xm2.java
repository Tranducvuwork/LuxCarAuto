package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class xm2 extends bn2 {
    public final float a;
    public final String b;
    public final int c;
    public final int d;

    public xm2(float f, int i, int i2, String str) {
        this.a = f;
        this.b = jm2.b(str);
        xk0.n(i >= 0 && i <= 6, "Invalid minFractionDigits: %s", Integer.valueOf(i));
        xk0.n(i2 >= 0 && i2 <= 6, "Invalid maxFractionDigits: %s", Integer.valueOf(i2));
        xk0.n(i <= i2, "Invalid minFractionDigits/maxFractionDigits: %s/%s", Integer.valueOf(i), Integer.valueOf(i2));
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.bn2
    public final void a(Bundle bundle) {
        bundle.putFloat("value", this.a);
        bundle.putString("unit", this.b);
        bundle.putInt("minDigits", this.c);
        bundle.putInt("maxDigits", this.d);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xm2)) {
            return false;
        }
        xm2 xm2Var = (xm2) obj;
        if (this == xm2Var) {
            return true;
        }
        return this.a == xm2Var.a && Objects.equals(this.b, xm2Var.b) && this.c == xm2Var.c && this.d == xm2Var.d;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.a), this.b, Integer.valueOf(this.c), Integer.valueOf(this.d));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(xm2.class.getSimpleName());
        sb.append("{mValue=");
        sb.append(this.a);
        sb.append(", mUnit=");
        sb.append(this.b);
        sb.append(", mMinFractionDigits=");
        sb.append(this.c);
        sb.append(", mMaxFractionDigits=");
        return s33.l(sb, this.d, "}");
    }
}
