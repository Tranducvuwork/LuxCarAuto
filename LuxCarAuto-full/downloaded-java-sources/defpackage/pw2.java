package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class pw2 extends i73 {
    public static final String c;
    public final float b;

    static {
        String str = hb4.a;
        c = "1";
    }

    public pw2(float f) {
        xn0.l(f >= 0.0f && f <= 100.0f, "percent must be in the range of [0, 100]");
        this.b = f;
    }

    @Override // defpackage.i73
    public final boolean b() {
        return this.b != -1.0f;
    }

    @Override // defpackage.i73
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(i73.a, 1);
        bundle.putFloat(c, this.b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pw2) {
            return this.b == ((pw2) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.b));
    }

    public pw2() {
        this.b = -1.0f;
    }
}
