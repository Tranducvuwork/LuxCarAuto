package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import com.carluxury.auto.R;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.Formatter;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class vw1 extends View implements yi7 {
    public final CopyOnWriteArraySet B;
    public final Point C;
    public final float D;
    public int E;
    public long F;
    public int G;
    public Rect H;
    public final ValueAnimator I;
    public float K;
    public boolean L;
    public boolean M;
    public long N;
    public long O;
    public long P;
    public long T;
    public int V;
    public final Rect a;
    public final Rect b;
    public long[] b0;
    public final Rect c;
    public boolean[] c0;
    public final Rect d;
    public final Paint e;
    public final Paint f;
    public final Paint g;
    public final Paint h;
    public final Paint j;
    public final Paint k;
    public final Drawable l;
    public final int m;
    public final int n;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final int v;
    public final int w;
    public final StringBuilder x;
    public final Formatter y;
    public final kn2 z;

    public vw1(Context context, AttributeSet attributeSet) {
        super(context, null, 0);
        this.a = new Rect();
        this.b = new Rect();
        this.c = new Rect();
        this.d = new Rect();
        Paint paint = new Paint();
        this.e = paint;
        Paint paint2 = new Paint();
        this.f = paint2;
        Paint paint3 = new Paint();
        this.g = paint3;
        Paint paint4 = new Paint();
        this.h = paint4;
        Paint paint5 = new Paint();
        this.j = paint5;
        Paint paint6 = new Paint();
        this.k = paint6;
        paint6.setAntiAlias(true);
        this.B = new CopyOnWriteArraySet();
        this.C = new Point();
        float f = context.getResources().getDisplayMetrics().density;
        this.D = f;
        this.w = a(f, -50);
        int iA = a(f, 4);
        int iA2 = a(f, 26);
        int iA3 = a(f, 4);
        int iA4 = a(f, 12);
        int iA5 = a(f, 0);
        int iA6 = a(f, 16);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, k06.b, 0, R.style.ExoStyledControls_TimeBar);
            try {
                Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(10);
                this.l = drawable;
                if (drawable != null) {
                    drawable.setLayoutDirection(getLayoutDirection());
                    iA2 = Math.max(drawable.getMinimumHeight(), iA2);
                }
                this.m = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, iA);
                this.n = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, iA2);
                this.p = typedArrayObtainStyledAttributes.getInt(2, 0);
                this.q = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, iA3);
                iA4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, iA4);
                this.r = iA4;
                iA5 = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, iA5);
                this.s = iA5;
                iA6 = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, iA6);
                this.t = iA6;
                int i = typedArrayObtainStyledAttributes.getInt(6, -1);
                int i2 = typedArrayObtainStyledAttributes.getInt(7, -1);
                int i3 = typedArrayObtainStyledAttributes.getInt(4, -855638017);
                int i4 = typedArrayObtainStyledAttributes.getInt(13, 872415231);
                int i5 = typedArrayObtainStyledAttributes.getInt(0, -1291845888);
                int i6 = typedArrayObtainStyledAttributes.getInt(5, 872414976);
                paint.setColor(i);
                paint6.setColor(i2);
                paint2.setColor(i3);
                paint3.setColor(i4);
                paint4.setColor(i5);
                paint5.setColor(i6);
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        } else {
            this.m = iA;
            this.n = iA2;
            this.p = 0;
            this.q = iA3;
            this.r = iA4;
            this.s = iA5;
            this.t = iA6;
            paint.setColor(-1);
            paint6.setColor(-1);
            paint2.setColor(-855638017);
            paint3.setColor(872415231);
            paint4.setColor(-1291845888);
            paint5.setColor(872414976);
            this.l = null;
        }
        StringBuilder sb = new StringBuilder();
        this.x = sb;
        this.y = new Formatter(sb, Locale.getDefault());
        this.z = new kn2((Object) this, (byte) 26);
        Drawable drawable2 = this.l;
        if (drawable2 != null) {
            this.v = (drawable2.getMinimumWidth() + 1) / 2;
        } else {
            this.v = (Math.max(iA5, Math.max(iA4, iA6)) + 1) / 2;
        }
        this.K = 1.0f;
        ValueAnimator valueAnimator = new ValueAnimator();
        this.I = valueAnimator;
        valueAnimator.addUpdateListener(new yo5(this, (byte) 4));
        this.O = -9223372036854775807L;
        this.F = -9223372036854775807L;
        this.E = 20;
        setFocusable(true);
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    public static int a(float f, int i) {
        return (int) ((i * f) + 0.5f);
    }

    private long getPositionIncrement() {
        long j = this.F;
        if (j != -9223372036854775807L) {
            return j;
        }
        long j2 = this.O;
        if (j2 == -9223372036854775807L) {
            return 0L;
        }
        return j2 / ((long) this.E);
    }

    private String getProgressText() {
        return st7.H(this.x, this.y, this.P);
    }

    private long getScrubberPosition() {
        Rect rect = this.b;
        if (rect.width() <= 0 || this.O == -9223372036854775807L) {
            return 0L;
        }
        return (((long) this.d.width()) * this.O) / ((long) rect.width());
    }

    public final boolean b(long j) {
        long j2 = this.O;
        if (j2 <= 0) {
            return false;
        }
        long j3 = this.M ? this.N : this.P;
        long j4 = st7.j(j3 + j, 0L, j2);
        if (j4 == j3) {
            return false;
        }
        if (this.M) {
            f(j4);
        } else {
            c(j4);
        }
        e();
        return true;
    }

    public final void c(long j) {
        this.N = j;
        this.M = true;
        setPressed(true);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        Iterator it = this.B.iterator();
        while (it.hasNext()) {
            wo5 wo5Var = ((lo5) it.next()).a;
            wo5Var.H0 = true;
            TextView textView = wo5Var.P;
            if (textView != null) {
                textView.setText(st7.H(wo5Var.V, wo5Var.b0, j));
            }
            wo5Var.a.f();
            io5 io5Var = wo5Var.B0;
            if (io5Var != null && wo5Var.J0) {
                if (wo5Var.h(io5Var)) {
                    try {
                        Method method = wo5Var.f;
                        method.getClass();
                        method.invoke(wo5Var.B0, Boolean.TRUE);
                    } catch (IllegalAccessException | InvocationTargetException e) {
                        uv2.n(e);
                        return;
                    }
                } else if (wo5Var.g(wo5Var.B0)) {
                    try {
                        Method method2 = wo5Var.j;
                        method2.getClass();
                        method2.invoke(wo5Var.B0, Boolean.TRUE);
                    } catch (IllegalAccessException | InvocationTargetException e2) {
                        uv2.n(e2);
                        return;
                    }
                } else {
                    StringBuilder sb = new StringBuilder("Time bar scrubbing is enabled, but player is not an ExoPlayer or CompositionPlayer instance, so ignoring (because we can't enable scrubbing mode). player.class=");
                    io5 io5Var2 = wo5Var.B0;
                    io5Var2.getClass();
                    sb.append(io5Var2.getClass());
                    r59.k("PlayerControlView", sb.toString());
                }
            }
            if (wo5Var.j(wo5Var.B0)) {
                wo5Var.l(wo5Var.B0, j);
            }
        }
    }

    public final void d(boolean z) {
        removeCallbacks(this.z);
        this.M = false;
        setPressed(false);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        invalidate();
        for (lo5 lo5Var : this.B) {
            long j = this.N;
            wo5 wo5Var = lo5Var.a;
            wo5Var.H0 = false;
            io5 io5Var = wo5Var.B0;
            if (io5Var != null) {
                if (!z) {
                    wo5Var.l(io5Var, j);
                }
                if (wo5Var.h(wo5Var.B0)) {
                    try {
                        Method method = wo5Var.f;
                        method.getClass();
                        method.invoke(wo5Var.B0, Boolean.FALSE);
                    } catch (IllegalAccessException | InvocationTargetException e) {
                        uv2.n(e);
                        return;
                    }
                } else if (wo5Var.g(wo5Var.B0)) {
                    try {
                        Method method2 = wo5Var.j;
                        method2.getClass();
                        method2.invoke(wo5Var.B0, Boolean.FALSE);
                    } catch (IllegalAccessException | InvocationTargetException e2) {
                        uv2.n(e2);
                        return;
                    }
                } else {
                    continue;
                }
            }
            wo5Var.a.g();
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.l;
        if (drawable != null && drawable.isStateful() && drawable.setState(getDrawableState())) {
            invalidate();
        }
    }

    public final void e() {
        Rect rect = this.c;
        Rect rect2 = this.b;
        rect.set(rect2);
        Rect rect3 = this.d;
        rect3.set(rect2);
        long j = this.M ? this.N : this.P;
        if (this.O > 0) {
            rect.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * this.T) / this.O)), rect2.right);
            rect3.right = Math.min(rect2.left + ((int) ((((long) rect2.width()) * j) / this.O)), rect2.right);
        } else {
            int i = rect2.left;
            rect.right = i;
            rect3.right = i;
        }
        invalidate(this.a);
    }

    public final void f(long j) {
        if (this.N != j) {
            this.N = j;
            Iterator it = this.B.iterator();
            while (it.hasNext()) {
                wo5 wo5Var = ((lo5) it.next()).a;
                TextView textView = wo5Var.P;
                if (textView != null) {
                    textView.setText(st7.H(wo5Var.V, wo5Var.b0, j));
                }
                if (wo5Var.j(wo5Var.B0)) {
                    wo5Var.l(wo5Var.B0, j);
                }
            }
        }
    }

    public long getPreferredUpdateDelay() {
        int iWidth = (int) (this.b.width() / this.D);
        if (iWidth == 0) {
            return Long.MAX_VALUE;
        }
        long j = this.O;
        if (j == 0 || j == -9223372036854775807L) {
            return Long.MAX_VALUE;
        }
        return j / ((long) iWidth);
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.l;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        canvas.save();
        Rect rect = this.b;
        int iHeight = rect.height();
        int iCenterY = rect.centerY() - (iHeight / 2);
        int i = iCenterY + iHeight;
        long j = this.O;
        Paint paint = this.g;
        Rect rect2 = this.d;
        if (j <= 0) {
            canvas2 = canvas;
            canvas2.drawRect(rect.left, iCenterY, rect.right, i, paint);
        } else {
            Rect rect3 = this.c;
            int i2 = rect3.left;
            int i3 = rect3.right;
            int iMax = Math.max(Math.max(rect.left, i3), rect2.right);
            int i4 = rect.right;
            if (iMax < i4) {
                canvas.drawRect(iMax, iCenterY, i4, i, paint);
            }
            int iMax2 = Math.max(i2, rect2.right);
            if (i3 > iMax2) {
                canvas.drawRect(iMax2, iCenterY, i3, i, this.f);
            }
            if (rect2.width() > 0) {
                canvas.drawRect(rect2.left, iCenterY, rect2.right, i, this.e);
            }
            if (this.V != 0) {
                long[] jArr = this.b0;
                jArr.getClass();
                boolean[] zArr = this.c0;
                zArr.getClass();
                int i5 = this.q;
                int i6 = i5 / 2;
                int i7 = 0;
                int i8 = 0;
                while (i8 < this.V) {
                    int i9 = i8;
                    canvas.drawRect(Math.min(rect.width() - i5, Math.max(i7, ((int) ((((long) rect.width()) * st7.j(jArr[i8], 0L, this.O)) / this.O)) - i6)) + rect.left, iCenterY, r3 + i5, i, zArr[i8] ? this.j : this.h);
                    i8 = i9 + 1;
                    i7 = i7;
                }
            }
            canvas2 = canvas;
        }
        if (this.O > 0) {
            int i10 = st7.i(rect2.right, rect2.left, rect.right);
            int iCenterY2 = rect2.centerY();
            Drawable drawable = this.l;
            if (drawable == null) {
                canvas2.drawCircle(i10, iCenterY2, (int) ((((this.M || isFocused()) ? this.t : isEnabled() ? this.r : this.s) * this.K) / 2.0f), this.k);
            } else {
                int intrinsicWidth = ((int) (drawable.getIntrinsicWidth() * this.K)) / 2;
                int intrinsicHeight = ((int) (drawable.getIntrinsicHeight() * this.K)) / 2;
                drawable.setBounds(i10 - intrinsicWidth, iCenterY2 - intrinsicHeight, i10 + intrinsicWidth, iCenterY2 + intrinsicHeight);
                drawable.draw(canvas2);
            }
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (!this.M || z) {
            return;
        }
        d(false);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 4) {
            accessibilityEvent.getText().add(getProgressText());
        }
        accessibilityEvent.setClassName("android.widget.SeekBar");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.SeekBar");
        accessibilityNodeInfo.setContentDescription(getProgressText());
        if (this.O <= 0) {
            return;
        }
        accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
        accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onKeyDown(int r5, android.view.KeyEvent r6) {
        /*
            r4 = this;
            boolean r0 = r4.isEnabled()
            if (r0 == 0) goto L2e
            long r0 = r4.getPositionIncrement()
            r2 = 66
            r3 = 1
            if (r5 == r2) goto L25
            switch(r5) {
                case 21: goto L13;
                case 22: goto L14;
                case 23: goto L25;
                default: goto L12;
            }
        L12:
            goto L2e
        L13:
            long r0 = -r0
        L14:
            boolean r0 = r4.b(r0)
            if (r0 == 0) goto L2e
            kn2 r5 = r4.z
            r4.removeCallbacks(r5)
            r0 = 1000(0x3e8, double:4.94E-321)
            r4.postDelayed(r5, r0)
            return r3
        L25:
            boolean r0 = r4.M
            if (r0 == 0) goto L2e
            r5 = 0
            r4.d(r5)
            return r3
        L2e:
            boolean r4 = super.onKeyDown(r5, r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vw1.onKeyDown(int, android.view.KeyEvent):boolean");
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingBottom;
        int paddingBottom2;
        Rect rect;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingRight = i5 - getPaddingRight();
        int i7 = this.L ? 0 : this.v;
        int i8 = this.p;
        int i9 = this.m;
        int i10 = this.n;
        if (i8 == 1) {
            paddingBottom = (i6 - getPaddingBottom()) - i10;
            paddingBottom2 = ((i6 - getPaddingBottom()) - i9) - Math.max(i7 - (i9 / 2), 0);
        } else {
            paddingBottom = (i6 - i10) / 2;
            paddingBottom2 = (i6 - i9) / 2;
        }
        Rect rect2 = this.a;
        rect2.set(paddingLeft, paddingBottom, paddingRight, i10 + paddingBottom);
        this.b.set(rect2.left + i7, paddingBottom2, rect2.right - i7, i9 + paddingBottom2);
        if (Build.VERSION.SDK_INT >= 29 && ((rect = this.H) == null || rect.width() != i5 || this.H.height() != i6)) {
            Rect rect3 = new Rect(0, 0, i5, i6);
            this.H = rect3;
            setSystemGestureExclusionRects(Collections.singletonList(rect3));
        }
        e();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int i3 = this.n;
        if (mode == 0) {
            size = i3;
        } else if (mode != 1073741824) {
            size = Math.min(i3, size);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), size);
        Drawable drawable = this.l;
        if (drawable != null && drawable.isStateful() && drawable.setState(getDrawableState())) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        Drawable drawable = this.l;
        if (drawable == null || !drawable.setLayoutDirection(i)) {
            return;
        }
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            boolean r0 = r9.isEnabled()
            r1 = 0
            if (r0 == 0) goto L9f
            long r2 = r9.O
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L9f
            float r0 = r10.getX()
            int r0 = (int) r0
            float r2 = r10.getY()
            int r2 = (int) r2
            android.graphics.Point r3 = r9.C
            r3.set(r0, r2)
            int r0 = r3.x
            int r2 = r3.y
            int r3 = r10.getAction()
            android.graphics.Rect r4 = r9.b
            android.graphics.Rect r5 = r9.d
            r6 = 1
            if (r3 == 0) goto L7b
            r7 = 3
            if (r3 == r6) goto L6c
            r8 = 2
            if (r3 == r8) goto L36
            if (r3 == r7) goto L6c
            goto L9f
        L36:
            boolean r10 = r9.M
            if (r10 == 0) goto L9f
            int r10 = r9.w
            if (r2 >= r10) goto L50
            int r10 = r9.G
            int r0 = r0 - r10
            int r0 = r0 / r7
            int r0 = r0 + r10
            float r10 = (float) r0
            int r10 = (int) r10
            int r0 = r4.left
            int r1 = r4.right
            int r10 = defpackage.st7.i(r10, r0, r1)
            r5.right = r10
            goto L5e
        L50:
            r9.G = r0
            float r10 = (float) r0
            int r10 = (int) r10
            int r0 = r4.left
            int r1 = r4.right
            int r10 = defpackage.st7.i(r10, r0, r1)
            r5.right = r10
        L5e:
            long r0 = r9.getScrubberPosition()
            r9.f(r0)
            r9.e()
            r9.invalidate()
            return r6
        L6c:
            boolean r0 = r9.M
            if (r0 == 0) goto L9f
            int r10 = r10.getAction()
            if (r10 != r7) goto L77
            r1 = r6
        L77:
            r9.d(r1)
            return r6
        L7b:
            float r10 = (float) r0
            float r0 = (float) r2
            int r10 = (int) r10
            int r0 = (int) r0
            android.graphics.Rect r2 = r9.a
            boolean r0 = r2.contains(r10, r0)
            if (r0 == 0) goto L9f
            int r0 = r4.left
            int r1 = r4.right
            int r10 = defpackage.st7.i(r10, r0, r1)
            r5.right = r10
            long r0 = r9.getScrubberPosition()
            r9.c(r0)
            r9.e()
            r9.invalidate()
            return r6
        L9f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vw1.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        if (this.O <= 0) {
            return false;
        }
        if (i == 8192) {
            if (b(-getPositionIncrement())) {
                d(false);
            }
        } else {
            if (i != 4096) {
                return false;
            }
            if (b(getPositionIncrement())) {
                d(false);
            }
        }
        sendAccessibilityEvent(4);
        return true;
    }

    public void setAdMarkerColor(int i) {
        this.h.setColor(i);
        invalidate(this.a);
    }

    public void setBufferedColor(int i) {
        this.f.setColor(i);
        invalidate(this.a);
    }

    public void setBufferedPosition(long j) {
        if (this.T == j) {
            return;
        }
        this.T = j;
        e();
    }

    public void setDuration(long j) {
        if (this.O == j) {
            return;
        }
        this.O = j;
        if (this.M && j == -9223372036854775807L) {
            d(true);
        }
        e();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (!this.M || z) {
            return;
        }
        d(true);
    }

    public void setKeyCountIncrement(int i) {
        aa9.e(i > 0);
        this.E = i;
        this.F = -9223372036854775807L;
    }

    public void setKeyTimeIncrement(long j) {
        aa9.e(j > 0);
        this.E = -1;
        this.F = j;
    }

    public void setPlayedAdMarkerColor(int i) {
        this.j.setColor(i);
        invalidate(this.a);
    }

    public void setPlayedColor(int i) {
        this.e.setColor(i);
        invalidate(this.a);
    }

    public void setPosition(long j) {
        if (this.P == j) {
            return;
        }
        this.P = j;
        setContentDescription(getProgressText());
        e();
    }

    public void setScrubberColor(int i) {
        this.k.setColor(i);
        invalidate(this.a);
    }

    public void setUnplayedColor(int i) {
        this.g.setColor(i);
        invalidate(this.a);
    }
}
