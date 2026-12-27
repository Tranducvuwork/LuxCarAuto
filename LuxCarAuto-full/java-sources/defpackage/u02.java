package defpackage;

import android.os.Build;
import android.view.DisplayCutout;

/* JADX INFO: loaded from: classes.dex */
public final class u02 {
    public final DisplayCutout a;

    public u02(DisplayCutout displayCutout) {
        this.a = displayCutout;
    }

    public final na3 a() {
        return Build.VERSION.SDK_INT >= 30 ? na3.c(d4.g(this.a)) : na3.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || u02.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((u02) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.a + "}";
    }
}
