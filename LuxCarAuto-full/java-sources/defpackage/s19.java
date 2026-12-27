package defpackage;

import android.os.Binder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class s19 {
    public static final Class[] a = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
    public static long b;
    public static j63 c;

    public static final boolean a(Object obj) {
        if (obj instanceof gy6) {
            gy6 gy6Var = (gy6) obj;
            if (gy6Var.c() == dr4.q || gy6Var.c() == dv8.r || gy6Var.c() == l91.z) {
                Object value = gy6Var.getValue();
                if (value != null) {
                    return a(value);
                }
                return true;
            }
        } else if (!(obj instanceof nq2) || !(obj instanceof Serializable)) {
            for (int i = 0; i < 7; i++) {
                if (a[i].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static pc1 b(yp2... yp2VarArr) {
        if (yp2VarArr.length > 0) {
            return new pc1(yp2VarArr, (byte) 0);
        }
        lj0.k("Failed requirement.");
        return null;
    }

    public static int c(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final j63 d() {
        j63 j63Var = c;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.TurnSlightLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(11.66f, 5.0f, 11.66f, 5.0f);
        ag5VarD.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarD.f(7.0f);
        ag5VarD.d(6.45f, 4.0f, 6.0f, 4.45f, 6.0f, 5.0f);
        ag5VarD.o(3.66f);
        ag5VarD.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarD.g(0.0f);
        ag5VarD.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarD.n(7.41f);
        ag5VarD.i(5.0f, 5.0f);
        ag5VarD.n(19.0f);
        ag5VarD.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarD.g(0.0f);
        ag5VarD.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarD.o(-6.58f);
        ag5VarD.e(0.0f, -0.53f, -0.21f, -1.04f, -0.59f, -1.41f);
        ag5VarD.i(-5.0f, -5.0f);
        ag5VarD.g(1.24f);
        ag5VarD.d(11.21f, 6.0f, 11.66f, 5.55f, 11.66f, 5.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        c = j63VarC;
        return j63VarC;
    }

    public static int e(int i, int... iArr) {
        for (int i2 : iArr) {
            i = Math.max(i, i2);
        }
        return i;
    }

    public static Comparable f(f32 f32Var, Comparable comparable) {
        return f32Var.compareTo(comparable) <= 0 ? f32Var : comparable;
    }
}
