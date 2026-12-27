package defpackage;

import android.graphics.Paint;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class fd9 {
    public static final kl7 a() {
        return new kl7(new Paint(7));
    }

    public static int b(w36 w36Var, tb5 tb5Var, View view, View view2, n36 n36Var, boolean z) {
        if (n36Var.u() == 0 || w36Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(n36.B(view) - n36.B(view2)) + 1;
        }
        return Math.min(tb5Var.k(), tb5Var.b(view2) - tb5Var.e(view));
    }

    public static int c(w36 w36Var, tb5 tb5Var, View view, View view2, n36 n36Var, boolean z, boolean z2) {
        if (n36Var.u() == 0 || w36Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (w36Var.b() - Math.max(n36.B(view), n36.B(view2))) - 1) : Math.max(0, Math.min(n36.B(view), n36.B(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(tb5Var.b(view2) - tb5Var.e(view)) / (Math.abs(n36.B(view) - n36.B(view2)) + 1))) + (tb5Var.j() - tb5Var.e(view)));
        }
        return iMax;
    }

    public static int d(w36 w36Var, tb5 tb5Var, View view, View view2, n36 n36Var, boolean z) {
        if (n36Var.u() == 0 || w36Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return w36Var.b();
        }
        return (int) (((tb5Var.b(view2) - tb5Var.e(view)) / (Math.abs(n36.B(view) - n36.B(view2)) + 1)) * w36Var.b());
    }

    public static final Paint e(kl7 kl7Var) {
        if (kl7Var == null) {
            n93.a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + k46.a(kl7Var.getClass()).c());
        }
        return (Paint) kl7Var.c;
    }

    public static Object f(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }
}
