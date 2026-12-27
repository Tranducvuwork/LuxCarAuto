package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ut3 extends i73 {
    public static final String d;
    public static final String e;
    public final int b;
    public final float c;

    static {
        String str = hb4.a;
        d = "1";
        e = "2";
    }

    public ut3(float f, int i) {
        boolean z = false;
        xn0.l(i > 0, "maxStars must be a positive integer");
        if (f >= 0.0f && f <= i) {
            z = true;
        }
        xn0.l(z, "starRating is out of range [0, maxStars]");
        this.b = i;
        this.c = f;
    }

    @Override // defpackage.i73
    public final boolean b() {
        return this.c != -1.0f;
    }

    @Override // defpackage.i73
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(i73.a, 2);
        bundle.putInt(d, this.b);
        bundle.putFloat(e, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ut3)) {
            return false;
        }
        ut3 ut3Var = (ut3) obj;
        return this.b == ut3Var.b && this.c == ut3Var.c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), Float.valueOf(this.c));
    }

    public ut3(int i) {
        xn0.l(i > 0, "maxStars must be a positive integer");
        this.b = i;
        this.c = -1.0f;
    }
}
