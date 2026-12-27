package defpackage;

import android.view.WindowInsetsAnimation;

/* JADX INFO: loaded from: classes.dex */
public final class jm4 extends km4 {
    public final WindowInsetsAnimation e;

    public jm4(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    @Override // defpackage.km4
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.km4
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.km4
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.km4
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.km4
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
