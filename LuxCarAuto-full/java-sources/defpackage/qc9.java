package defpackage;

import android.content.Intent;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public abstract class qc9 {
    public static final lr4 a(lr4 lr4Var, float f) {
        return f == 1.0f ? lr4Var : lt7.g(lr4Var, 0.0f, 0.0f, f, 0.0f, 0.0f, 0L, null, true, 0L, 0L, 1044475);
    }

    public static final int b(float f, float f2, float f3, int i, int i2) {
        if (i == i2) {
            return -1;
        }
        int i3 = i - 2;
        if (i3 < 0) {
            i3 = 0;
        }
        return xb4.i((f3 * (i - 1 <= 1 ? r3 : 1)) + (f2 * i3) + f);
    }

    public static final Parcelable c(Intent intent, String str, Class cls) {
        Object p76Var;
        intent.getClass();
        try {
            p76Var = (Parcelable) xe9.b(intent, str, cls);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (Parcelable) p76Var;
    }

    public static final void d(int i, int i2) {
        if (!(i > 0 && i2 > 0)) {
            r93.a("both minLines " + i + " and maxLines " + i2 + " must be greater than zero");
        }
        if (i <= i2) {
            return;
        }
        r93.a("minLines " + i + " must be less than or equal to maxLines " + i2);
    }
}
