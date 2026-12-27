package defpackage;

import android.view.View;
import android.view.WindowInsetsAnimation;

/* JADX INFO: loaded from: classes.dex */
public final class ma8 extends na8 {
    public final WindowInsetsAnimation e;

    public ma8(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    public static na3 f(WindowInsetsAnimation.Bounds bounds) {
        return na3.c(bounds.getUpperBound());
    }

    public static na3 g(WindowInsetsAnimation.Bounds bounds) {
        return na3.c(bounds.getLowerBound());
    }

    public static void h(View view, ga1 ga1Var) {
        view.setWindowInsetsAnimationCallback(ga1Var != null ? new la8(ga1Var) : null);
    }

    @Override // defpackage.na8
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.na8
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.na8
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.na8
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.na8
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
