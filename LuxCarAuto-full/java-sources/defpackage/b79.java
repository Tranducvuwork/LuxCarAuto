package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class b79 {
    public static j63 a;

    public static final int a(ud5 ud5Var) {
        return (int) (ud5Var.e == sb5.a ? ud5Var.g() & 4294967295L : ud5Var.g() >> 32);
    }

    public static boolean b(int i) {
        if (i == 8 || i == 7) {
            return true;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 31 || !(i == 26 || i == 27)) {
            return i2 >= 33 && i == 30;
        }
        return true;
    }

    public static final lr4 c(lr4 lr4Var, yp2 yp2Var) {
        return lr4Var.d(new e95(yp2Var));
    }
}
