package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class hn4 {
    public static final hn4 b;
    public final dn4 a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = bn4.x;
        } else if (i >= 30) {
            b = zm4.w;
        } else {
            b = dn4.b;
        }
    }

    public hn4(hn4 hn4Var) {
        if (hn4Var == null) {
            this.a = new dn4(this);
            return;
        }
        dn4 dn4Var = hn4Var.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35 && (dn4Var instanceof cn4)) {
            this.a = new cn4(this, (cn4) dn4Var);
        } else if (i >= 34 && (dn4Var instanceof bn4)) {
            this.a = new bn4(this, (bn4) dn4Var);
        } else if (i >= 31 && (dn4Var instanceof an4)) {
            this.a = new an4(this, (an4) dn4Var);
        } else if (i >= 30 && (dn4Var instanceof zm4)) {
            this.a = new zm4(this, (zm4) dn4Var);
        } else if (i >= 29 && (dn4Var instanceof ym4)) {
            this.a = new ym4(this, (ym4) dn4Var);
        } else if (i >= 28 && (dn4Var instanceof xm4)) {
            this.a = new xm4(this, (xm4) dn4Var);
        } else if (dn4Var instanceof wm4) {
            this.a = new wm4(this, (wm4) dn4Var);
        } else if (dn4Var instanceof vm4) {
            this.a = new vm4(this, (vm4) dn4Var);
        } else {
            this.a = new dn4(this);
        }
        dn4Var.e(this);
    }

    public static gp1 a(gp1 gp1Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, gp1Var.a - i);
        int iMax2 = Math.max(0, gp1Var.b - i2);
        int iMax3 = Math.max(0, gp1Var.c - i3);
        int iMax4 = Math.max(0, gp1Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? gp1Var : gp1.b(iMax, iMax2, iMax3, iMax4);
    }

    public static hn4 c(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        hn4 hn4Var = new hn4(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            int i = we4.a;
            hn4 hn4VarA = re4.a(view);
            dn4 dn4Var = hn4Var.a;
            dn4Var.y(hn4VarA);
            View rootView = view.getRootView();
            dn4Var.d(rootView);
            dn4Var.p(rootView);
            dn4Var.q();
            dn4Var.A(view.getWindowSystemUiVisibility());
        }
        return hn4Var;
    }

    public final WindowInsets b() {
        dn4 dn4Var = this.a;
        if (dn4Var instanceof vm4) {
            return ((vm4) dn4Var).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hn4) {
            return Objects.equals(this.a, ((hn4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        dn4 dn4Var = this.a;
        if (dn4Var == null) {
            return 0;
        }
        return dn4Var.hashCode();
    }

    public hn4(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.a = new cn4(this, windowInsets);
            return;
        }
        if (i >= 34) {
            this.a = new bn4(this, windowInsets);
            return;
        }
        if (i >= 31) {
            this.a = new an4(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new zm4(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new ym4(this, windowInsets);
        } else if (i >= 28) {
            this.a = new xm4(this, windowInsets);
        } else {
            this.a = new wm4(this, windowInsets);
        }
    }
}
