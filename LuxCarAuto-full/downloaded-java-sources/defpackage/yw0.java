package defpackage;

import android.content.Context;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class yw0 extends n0 implements mp2 {
    public final Window k;
    public final xu2 l;
    public boolean m;
    public boolean n;
    public boolean p;
    public boolean q;

    public yw0(Context context, Window window) {
        super(context);
        this.k = window;
        this.l = yi3.m(ur1.f);
        int i = we4.a;
        qe4.b(this, this);
        lm4.a(this, new hh(this, (byte) 1));
    }

    @Override // defpackage.n0
    public final void a(int i, gf1 gf1Var) {
        gf1Var.Z(1735448596);
        int i2 = (gf1Var.i(this) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            ((me1) this.l.getValue()).invoke(gf1Var, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l0(this, i, (byte) 15);
        }
    }

    @Override // defpackage.mp2
    public final hn4 c(View view, hn4 hn4Var) {
        if (!this.n) {
            View childAt = getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return hn4Var.a.r(iMax, iMax2, iMax3, iMax4);
            }
        }
        return hn4Var;
    }

    @Override // defpackage.n0
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.q;
    }

    @Override // defpackage.n0
    public final void h(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i5 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingTop = (((i6 - measuredHeight) - paddingBottom) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    @Override // defpackage.n0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(int r13, int r14) {
        /*
            r12 = this;
            r0 = 0
            android.view.View r1 = r12.getChildAt(r0)
            if (r1 != 0) goto Lb
            super.i(r13, r14)
            return
        Lb:
            int r2 = android.view.View.MeasureSpec.getSize(r13)
            int r3 = android.view.View.MeasureSpec.getSize(r14)
            int r4 = android.view.View.MeasureSpec.getMode(r14)
            r5 = -2
            android.view.Window r6 = r12.k
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r4 != r7) goto L49
            boolean r8 = r12.m
            if (r8 != 0) goto L49
            android.view.WindowManager$LayoutParams r8 = r6.getAttributes()
            int r8 = r8.height
            if (r8 != r5) goto L49
            boolean r8 = r12.n
            if (r8 == 0) goto L46
            int r8 = android.os.Build.VERSION.SDK_INT
            r9 = 30
            if (r8 >= r9) goto L3b
            xj r8 = defpackage.xj.a
            int r8 = r8.a(r6)
            goto L4a
        L3b:
            r9 = 32
            if (r8 >= r9) goto L49
            yj r8 = defpackage.yj.a
            int r8 = r8.a(r6)
            goto L4a
        L46:
            int r8 = r3 + 1
            goto L4a
        L49:
            r8 = r3
        L4a:
            int r9 = r12.getPaddingLeft()
            int r10 = r12.getPaddingRight()
            int r10 = r10 + r9
            int r9 = r12.getPaddingTop()
            int r11 = r12.getPaddingBottom()
            int r11 = r11 + r9
            int r9 = r2 - r10
            if (r9 >= 0) goto L61
            r9 = r0
        L61:
            int r8 = r8 - r11
            if (r8 < 0) goto L65
            r0 = r8
        L65:
            int r8 = android.view.View.MeasureSpec.getMode(r13)
            if (r8 == 0) goto L6f
            int r13 = android.view.View.MeasureSpec.makeMeasureSpec(r9, r7)
        L6f:
            if (r4 == 0) goto L75
            int r14 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r7)
        L75:
            r1.measure(r13, r14)
            r13 = 1073741824(0x40000000, float:2.0)
            if (r8 == r7) goto L85
            if (r8 == r13) goto L8e
            int r14 = r1.getMeasuredWidth()
            int r2 = r14 + r10
            goto L8e
        L85:
            int r14 = r1.getMeasuredWidth()
            int r14 = r14 + r10
            int r2 = java.lang.Math.min(r2, r14)
        L8e:
            if (r4 == r7) goto L9a
            if (r4 == r13) goto L98
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            goto La3
        L98:
            r13 = r3
            goto La3
        L9a:
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            int r13 = java.lang.Math.min(r3, r13)
        La3:
            r12.setMeasuredDimension(r2, r13)
            boolean r13 = r12.n
            if (r13 != 0) goto Lc4
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            if (r13 <= r3) goto Lc4
            android.view.WindowManager$LayoutParams r13 = r6.getAttributes()
            int r13 = r13.height
            if (r13 != r5) goto Lc4
            r6.addFlags(r7)
            boolean r12 = r12.m
            if (r12 != 0) goto Lc4
            r12 = -1
            r6.setLayout(r12, r12)
        Lc4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yw0.i(int, int):void");
    }
}
