package defpackage;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class oj0 {
    public final ColorFilter a;
    public final long b;
    public final int c;

    public oj0(long j, int i) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            pj0.k();
            porterDuffColorFilter = pj0.a(z09.l(j), rg.V(i));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(z09.l(j), rg.X(i));
        }
        this.a = porterDuffColorFilter;
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oj0)) {
            return false;
        }
        oj0 oj0Var = (oj0) obj;
        long j = oj0Var.b;
        int i = va1.h;
        return zp7.a(this.b, j) && this.c == oj0Var.c;
    }

    public final int hashCode() {
        int i = va1.h;
        return Integer.hashCode(this.c) + (Long.hashCode(this.b) * 31);
    }

    public final String toString() {
        return gv2.p("BlendModeColorFilter(color=", va1.i(this.b), ", blendMode=", fk8.l(this.c), ")");
    }
}
