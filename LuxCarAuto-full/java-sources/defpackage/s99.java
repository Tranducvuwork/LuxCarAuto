package defpackage;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public abstract class s99 {
    public static final jr6 a = jr6.e;
    public static final float b = 8.0f;
    public static final float c = 24.0f;
    public static j63 d;

    public static final j63 a() {
        j63 j63Var = d;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.ExpandMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(15.88f, 9.29f, 12.0f, 13.17f);
        ag5VarD.h(8.12f, 9.29f);
        ag5VarD.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarD.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarD.i(4.59f, 4.59f);
        ag5VarD.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarD.i(4.59f, -4.59f);
        ag5VarD.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarD.e(-0.39f, -0.38f, -1.03f, -0.39f, -1.42f, 0.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        d = j63VarC;
        return j63VarC;
    }

    public static final void b(xr5 xr5Var, long j, yp2 yp2Var, boolean z) {
        MotionEvent motionEventA = xr5Var.a();
        if (motionEventA == null) {
            lj0.k("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEventA.getAction();
        if (z) {
            motionEventA.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEventA.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        yp2Var.invoke(motionEventA);
        motionEventA.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEventA.setAction(action);
    }

    public static void c(int i, int i2) {
        String strC;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strC = t99.c("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    lj0.k(gv2.g(i2, "negative size: "));
                    return;
                }
                strC = t99.c("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strC);
        }
    }

    public static void d(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? e(i, i3, "start index") : (i2 < 0 || i2 > i3) ? e(i2, i3, "end index") : t99.c("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static String e(int i, int i2, String str) {
        if (i < 0) {
            return t99.c("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return t99.c("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        lj0.k(gv2.g(i2, "negative size: "));
        return null;
    }
}
