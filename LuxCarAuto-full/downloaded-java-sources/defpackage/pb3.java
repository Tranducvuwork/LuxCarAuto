package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.animation.AnimationUtils;

/* JADX INFO: loaded from: classes.dex */
public final class pb3 extends View {
    public static final int[] f = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] g = new int[0];
    public l94 a;
    public Boolean b;
    public Long c;
    public m0 d;
    public hf e;

    private final void setRippleState(boolean z) {
        int[] iArr;
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.d;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.c;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z) {
            iArr = f;
        } else {
            if (jLongValue < 5) {
                m0 m0Var = new m0(this, DerValue.tag_GeneralString);
                this.d = m0Var;
                postDelayed(m0Var, 50L);
                this.c = Long.valueOf(jCurrentAnimationTimeMillis);
            }
            iArr = g;
        }
        l94 l94Var = this.a;
        if (l94Var != null) {
            l94Var.setState(iArr);
        }
        this.c = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(pb3 pb3Var) {
        l94 l94Var = pb3Var.a;
        if (l94Var != null) {
            l94Var.setState(g);
        }
        pb3Var.d = null;
    }

    public final void b(e43 e43Var, boolean z, long j, int i, long j2, hf hfVar) {
        long j3 = e43Var.a;
        if (this.a == null || !Boolean.valueOf(z).equals(this.b)) {
            l94 l94Var = new l94(z);
            setBackground(l94Var);
            this.a = l94Var;
            this.b = Boolean.valueOf(z);
        }
        l94 l94Var2 = this.a;
        l94Var2.getClass();
        this.e = hfVar;
        e(i, j, j2);
        if (z) {
            l94Var2.setHotspot(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        } else {
            l94Var2.setHotspot(l94Var2.getBounds().centerX(), l94Var2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.e = null;
        m0 m0Var = this.d;
        if (m0Var != null) {
            removeCallbacks(m0Var);
            m0 m0Var2 = this.d;
            m0Var2.getClass();
            m0Var2.run();
        } else {
            l94 l94Var = this.a;
            if (l94Var != null) {
                l94Var.setState(g);
            }
        }
        l94 l94Var2 = this.a;
        if (l94Var2 == null) {
            return;
        }
        l94Var2.setVisible(false, false);
        unscheduleDrawable(l94Var2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(int i, long j, long j2) {
        l94 l94Var = this.a;
        if (l94Var == null) {
            return;
        }
        if (l94Var.getRadius() != i) {
            l94Var.setRadius(i);
        }
        float f2 = Build.VERSION.SDK_INT < 28 ? 0.2f : 0.1f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        long jB = zh0.b(f2, j2);
        zh0 zh0Var = l94Var.b;
        if (!(zh0Var == null ? false : p84.a(zh0Var.a, jB))) {
            l94Var.b = new zh0(jB);
            l94Var.setColor(ColorStateList.valueOf(k50.a0(jB)));
        }
        Rect rect = new Rect(0, 0, ba2.K(Float.intBitsToFloat((int) (j >> 32))), ba2.K(Float.intBitsToFloat((int) (j & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        l94Var.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        hf hfVar = this.e;
        if (hfVar != null) {
            hfVar.invoke();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
