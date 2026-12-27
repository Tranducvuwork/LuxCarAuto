package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class th5 extends t06 {
    public static final String c;
    public final float b;

    static {
        String str = st7.a;
        c = "1";
    }

    public th5(float f) {
        aa9.f(f >= 0.0f && f <= 100.0f, "percent must be in the range of [0, 100]");
        this.b = f;
    }

    @Override // defpackage.t06
    public final boolean b() {
        return this.b != -1.0f;
    }

    @Override // defpackage.t06
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(t06.a, 1);
        bundle.putFloat(c, this.b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof th5) {
            return this.b == ((th5) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.b));
    }

    public th5() {
        this.b = -1.0f;
    }
}
