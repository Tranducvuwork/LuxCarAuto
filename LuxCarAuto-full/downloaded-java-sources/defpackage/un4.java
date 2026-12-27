package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class un4 implements tn4 {
    public final zv0 b;

    public un4() {
        this.b = Build.VERSION.SDK_INT >= 34 ? aw0.a : pa.S;
        cd.h(1, 2, 4, 8, 16, 32, 64, 128);
    }
}
