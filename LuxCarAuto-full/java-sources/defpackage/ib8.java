package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ib8 {
    public static final ib8 b;
    public final fb8 a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = db8.x;
        } else if (i >= 30) {
            b = bb8.w;
        } else {
            b = fb8.b;
        }
    }

    public ib8(ib8 ib8Var) {
        if (ib8Var == null) {
            this.a = new fb8(this);
            return;
        }
        fb8 fb8Var = ib8Var.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35 && (fb8Var instanceof eb8)) {
            this.a = new eb8(this, (eb8) fb8Var);
        } else if (i >= 34 && (fb8Var instanceof db8)) {
            this.a = new db8(this, (db8) fb8Var);
        } else if (i >= 31 && (fb8Var instanceof cb8)) {
            this.a = new cb8(this, (cb8) fb8Var);
        } else if (i >= 30 && (fb8Var instanceof bb8)) {
            this.a = new bb8(this, (bb8) fb8Var);
        } else if (i >= 29 && (fb8Var instanceof ab8)) {
            this.a = new ab8(this, (ab8) fb8Var);
        } else if (i >= 28 && (fb8Var instanceof za8)) {
            this.a = new za8(this, (za8) fb8Var);
        } else if (fb8Var instanceof ya8) {
            this.a = new ya8(this, (ya8) fb8Var);
        } else if (fb8Var instanceof xa8) {
            this.a = new xa8(this, (xa8) fb8Var);
        } else {
            this.a = new fb8(this);
        }
        fb8Var.e(this);
    }

    public static na3 a(na3 na3Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, na3Var.a - i);
        int iMax2 = Math.max(0, na3Var.b - i2);
        int iMax3 = Math.max(0, na3Var.c - i3);
        int iMax4 = Math.max(0, na3Var.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? na3Var : na3.b(iMax, iMax2, iMax3, iMax4);
    }

    public static ib8 c(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        ib8 ib8Var = new ib8(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = sy7.a;
            ib8 ib8VarA = my7.a(view);
            fb8 fb8Var = ib8Var.a;
            fb8Var.y(ib8VarA);
            View rootView = view.getRootView();
            fb8Var.d(rootView);
            fb8Var.p(rootView);
            fb8Var.q();
            fb8Var.A(view.getWindowSystemUiVisibility());
        }
        return ib8Var;
    }

    public final WindowInsets b() {
        fb8 fb8Var = this.a;
        if (fb8Var instanceof xa8) {
            return ((xa8) fb8Var).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ib8) {
            return Objects.equals(this.a, ((ib8) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        fb8 fb8Var = this.a;
        if (fb8Var == null) {
            return 0;
        }
        return fb8Var.hashCode();
    }

    public ib8(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.a = new eb8(this, windowInsets);
            return;
        }
        if (i >= 34) {
            this.a = new db8(this, windowInsets);
            return;
        }
        if (i >= 31) {
            this.a = new cb8(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new bb8(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new ab8(this, windowInsets);
        } else if (i >= 28) {
            this.a = new za8(this, windowInsets);
        } else {
            this.a = new ya8(this, windowInsets);
        }
    }
}
