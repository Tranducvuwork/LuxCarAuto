package defpackage;

import android.os.Build;
import android.view.DisplayCutout;

/* JADX INFO: loaded from: classes.dex */
public final class nx0 {
    public final DisplayCutout a;

    public nx0(DisplayCutout displayCutout) {
        this.a = displayCutout;
    }

    public final gp1 a() {
        return Build.VERSION.SDK_INT >= 30 ? gp1.c(w2.d(this.a)) : gp1.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nx0.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((nx0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.a + "}";
    }
}
