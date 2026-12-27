package defpackage;

import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public interface n17 {
    void a();

    void b(int i, int i2, int i3);

    default boolean c() {
        return false;
    }

    default boolean d() {
        return false;
    }

    void e(Surface surface);

    default boolean f() {
        return false;
    }

    int getDisplayId();

    Surface getSurface();
}
