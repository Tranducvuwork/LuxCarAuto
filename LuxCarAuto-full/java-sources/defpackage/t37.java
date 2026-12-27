package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class t37 extends t06 {
    public static final String d;
    public static final String e;
    public final int b;
    public final float c;

    static {
        String str = st7.a;
        d = "1";
        e = "2";
    }

    public t37(float f, int i) {
        boolean z = false;
        aa9.f(i > 0, "maxStars must be a positive integer");
        if (f >= 0.0f && f <= i) {
            z = true;
        }
        aa9.f(z, "starRating is out of range [0, maxStars]");
        this.b = i;
        this.c = f;
    }

    @Override // defpackage.t06
    public final boolean b() {
        return this.c != -1.0f;
    }

    @Override // defpackage.t06
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(t06.a, 2);
        bundle.putInt(d, this.b);
        bundle.putFloat(e, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t37)) {
            return false;
        }
        t37 t37Var = (t37) obj;
        return this.b == t37Var.b && this.c == t37Var.c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), Float.valueOf(this.c));
    }

    public t37(int i) {
        aa9.f(i > 0, "maxStars must be a positive integer");
        this.b = i;
        this.c = -1.0f;
    }
}
