package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class vb8 implements ub8 {
    public final iy1 b;

    public vb8() {
        this.b = Build.VERSION.SDK_INT >= 34 ? jy1.a : mf9.e;
        qa1.a(1, 2, 4, 8, 16, 32, 64, 128);
    }
}
