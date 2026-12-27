package defpackage;

import android.graphics.Rect;
import android.util.Log;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class mm4 extends um4 {
    public static Field g = null;
    public static boolean h = false;
    public static Constructor i = null;
    public static boolean j = false;
    public WindowInsets e;
    public gp1 f;

    public mm4() {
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

    @Override // defpackage.um4
    public hn4 b() {
        a();
        hn4 hn4VarC = hn4.c(this.e, null);
        gp1[] gp1VarArr = this.b;
        dn4 dn4Var = hn4VarC.a;
        dn4Var.w(gp1VarArr);
        dn4Var.z(this.f);
        dn4Var.v(null);
        dn4Var.B(this.c);
        dn4Var.C(this.d);
        return hn4VarC;
    }

    @Override // defpackage.um4
    public void f(gp1 gp1Var) {
        this.f = gp1Var;
    }

    @Override // defpackage.um4
    public void h(gp1 gp1Var) {
        WindowInsets windowInsets = this.e;
        if (windowInsets != null) {
            this.e = windowInsets.replaceSystemWindowInsets(gp1Var.a, gp1Var.b, gp1Var.c, gp1Var.d);
        }
    }

    public mm4(hn4 hn4Var) {
        super(hn4Var);
        this.e = hn4Var.b();
    }
}
