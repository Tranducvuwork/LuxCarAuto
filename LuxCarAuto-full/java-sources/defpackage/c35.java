package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c35 extends g35 {
    public final float a;
    public final String b;
    public final int c;
    public final int d;

    public c35(float f, int i, int i2, String str) {
        this.a = f;
        this.b = o25.d(str);
        ca9.c(i >= 0 && i <= 6, "Invalid minFractionDigits: %s", Integer.valueOf(i));
        ca9.c(i2 >= 0 && i2 <= 6, "Invalid maxFractionDigits: %s", Integer.valueOf(i2));
        ca9.c(i <= i2, "Invalid minFractionDigits/maxFractionDigits: %s/%s", Integer.valueOf(i), Integer.valueOf(i2));
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.g35
    public final void a(Bundle bundle) {
        bundle.putFloat("value", this.a);
        bundle.putString("unit", this.b);
        bundle.putInt("minDigits", this.c);
        bundle.putInt("maxDigits", this.d);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c35)) {
            return false;
        }
        c35 c35Var = (c35) obj;
        if (this == c35Var) {
            return true;
        }
        return this.a == c35Var.a && Objects.equals(this.b, c35Var.b) && this.c == c35Var.c && this.d == c35Var.d;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.a), this.b, Integer.valueOf(this.c), Integer.valueOf(this.d));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(c35.class.getSimpleName());
        sb.append("{mValue=");
        sb.append(this.a);
        sb.append(", mUnit=");
        sb.append(this.b);
        sb.append(", mMinFractionDigits=");
        sb.append(this.c);
        sb.append(", mMaxFractionDigits=");
        return jf0.l(sb, this.d, "}");
    }
}
