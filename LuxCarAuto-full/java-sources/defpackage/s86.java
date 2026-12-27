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
public final class s86 extends View {
    public static final int[] f = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] g = new int[0];
    public ir7 a;
    public Boolean b;
    public Long c;
    public e82 d;
    public sk e;

    private final void setRippleState(boolean z) throws InterruptedException {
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
                e82 e82Var = new e82(this, DerValue.tag_IA5String);
                this.d = e82Var;
                postDelayed(e82Var, 50L);
                this.c = Long.valueOf(jCurrentAnimationTimeMillis);
            }
            iArr = g;
        }
        ir7 ir7Var = this.a;
        if (ir7Var != null) {
            ir7Var.setState(iArr);
        }
        this.c = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(s86 s86Var) {
        ir7 ir7Var = s86Var.a;
        if (ir7Var != null) {
            ir7Var.setState(g);
        }
        s86Var.d = null;
    }

    public final void b(cv5 cv5Var, boolean z, long j, int i, long j2, sk skVar) throws InterruptedException {
        long j3 = cv5Var.a;
        if (this.a == null || !Boolean.valueOf(z).equals(this.b)) {
            ir7 ir7Var = new ir7(z);
            setBackground(ir7Var);
            this.a = ir7Var;
            this.b = Boolean.valueOf(z);
        }
        ir7 ir7Var2 = this.a;
        ir7Var2.getClass();
        this.e = skVar;
        e(i, j, j2);
        if (z) {
            ir7Var2.setHotspot(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        } else {
            ir7Var2.setHotspot(ir7Var2.getBounds().centerX(), ir7Var2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() throws InterruptedException {
        this.e = null;
        e82 e82Var = this.d;
        if (e82Var != null) {
            removeCallbacks(e82Var);
            e82 e82Var2 = this.d;
            e82Var2.getClass();
            e82Var2.run();
        } else {
            ir7 ir7Var = this.a;
            if (ir7Var != null) {
                ir7Var.setState(g);
            }
        }
        ir7 ir7Var2 = this.a;
        if (ir7Var2 == null) {
            return;
        }
        ir7Var2.setVisible(false, false);
        unscheduleDrawable(ir7Var2);
    }

    public final void d() throws InterruptedException {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) throws InterruptedException {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(int i, long j, long j2) {
        ir7 ir7Var = this.a;
        if (ir7Var == null) {
            return;
        }
        if (ir7Var.getRadius() != i) {
            ir7Var.setRadius(i);
        }
        float f2 = Build.VERSION.SDK_INT < 28 ? 0.2f : 0.1f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        long jC = va1.c(f2, j2);
        va1 va1Var = ir7Var.b;
        if (!(va1Var == null ? false : zp7.a(va1Var.a, jC))) {
            ir7Var.b = new va1(jC);
            ir7Var.setColor(ColorStateList.valueOf(z09.l(jC)));
        }
        Rect rect = new Rect(0, 0, xb4.i(xu6.d(j)), xb4.i(xu6.b(j)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        ir7Var.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        sk skVar = this.e;
        if (skVar != null) {
            skVar.invoke();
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
