package defpackage;

import android.graphics.Rect;
import android.util.Log;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class pa8 extends wa8 {
    public static Field g = null;
    public static boolean h = false;
    public static Constructor i = null;
    public static boolean j = false;
    public WindowInsets e;
    public na3 f;

    public pa8() {
        this.e = j();
    }

    private static WindowInsets j() {
        if (!h) {
            try {
                g = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException e) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e);
            }
            h = true;
        }
        Field field = g;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException e2) {
                Log.i("WindowInsetsCompat", "Could not get value from WindowInsets.CONSUMED field", e2);
            }
        }
        if (!j) {
            try {
                i = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException e3) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e3);
            }
            j = true;
        }
        Constructor constructor = i;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException e4) {
                Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e4);
            }
        }
        return null;
    }

    @Override // defpackage.wa8
    public ib8 b() {
        a();
        ib8 ib8VarC = ib8.c(this.e, null);
        na3[] na3VarArr = this.b;
        fb8 fb8Var = ib8VarC.a;
        fb8Var.w(na3VarArr);
        fb8Var.z(this.f);
        fb8Var.v(null);
        fb8Var.B(this.c);
        fb8Var.C(this.d);
        return ib8VarC;
    }

    @Override // defpackage.wa8
    public void f(na3 na3Var) {
        this.f = na3Var;
    }

    @Override // defpackage.wa8
    public void h(na3 na3Var) {
        WindowInsets windowInsets = this.e;
        if (windowInsets != null) {
            this.e = windowInsets.replaceSystemWindowInsets(na3Var.a, na3Var.b, na3Var.c, na3Var.d);
        }
    }

    public pa8(ib8 ib8Var) {
        super(ib8Var);
        this.e = ib8Var.b();
    }
}
