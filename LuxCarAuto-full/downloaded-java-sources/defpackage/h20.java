package defpackage;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class h20 {
    public final ColorFilter a;
    public final long b;
    public final int c;

    public h20(long j, int i) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            tb.i();
            porterDuffColorFilter = tb.d(k50.a0(j), ru2.H(i));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(k50.a0(j), ru2.I(i));
        }
        this.a = porterDuffColorFilter;
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h20)) {
            return false;
        }
        h20 h20Var = (h20) obj;
        long j = h20Var.b;
        int i = zh0.h;
        return p84.a(this.b, j) && this.c == h20Var.c;
    }

    public final int hashCode() {
        int i = zh0.h;
        return Integer.hashCode(this.c) + (Long.hashCode(this.b) * 31);
    }

    public final String toString() {
        return zn2.r("BlendModeColorFilter(color=", zh0.h(this.b), ", blendMode=", ru2.J(this.c), ")");
    }
}
