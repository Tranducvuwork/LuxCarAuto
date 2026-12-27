package defpackage;

import android.os.Build;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public final class fn implements vy7 {
    public final ViewConfiguration a;

    public fn(ViewConfiguration viewConfiguration) {
        this.a = viewConfiguration;
    }

    @Override // defpackage.vy7
    public final long a() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // defpackage.vy7
    public final long b() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // defpackage.vy7
    public final float c() {
        if (Build.VERSION.SDK_INT >= 34) {
            return w3.p(this.a);
        }
        return 2.0f;
    }

    @Override // defpackage.vy7
    public final float e() {
        return this.a.getScaledMaximumFlingVelocity();
    }

    @Override // defpackage.vy7
    public final float f() {
        return this.a.getScaledTouchSlop();
    }

    @Override // defpackage.vy7
    public final float g() {
        if (Build.VERSION.SDK_INT >= 34) {
            return w3.o(this.a);
        }
        return 16.0f;
    }
}
