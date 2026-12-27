package defpackage;

import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class z36 implements Runnable {
    public int a;
    public int b;
    public final OverScroller c;
    public boolean d;
    public boolean e;
    public final /* synthetic */ RecyclerView f;

    public z36(RecyclerView recyclerView) {
        this.f = recyclerView;
        g36 g36Var = RecyclerView.J0;
        this.d = false;
        this.e = false;
        this.c = new OverScroller(recyclerView.getContext(), g36Var);
    }

    public final void a(int i, int i2) {
        RecyclerView recyclerView = this.f;
        recyclerView.setScrollState(2);
        this.b = 0;
        this.a = 0;
        int[] iArr = RecyclerView.H0;
        this.c.fling(0, 0, i, i2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.d) {
            this.e = true;
            return;
        }
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = sy7.a;
        recyclerView.postOnAnimation(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        RecyclerView recyclerView = this.f;
        int[] iArr = recyclerView.A0;
        n36 n36Var = recyclerView.n;
        OverScroller overScroller = this.c;
        if (n36Var == null) {
            recyclerView.removeCallbacks(this);
            overScroller.abortAnimation();
            return;
        }
        this.e = false;
        this.d = true;
        recyclerView.k();
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i5 = currX - this.a;
            int i6 = currY - this.b;
            this.a = currX;
            this.b = currY;
            int iJ = RecyclerView.j(i5, recyclerView.K, recyclerView.M, recyclerView.getWidth());
            int iJ2 = RecyclerView.j(i6, recyclerView.L, recyclerView.N, recyclerView.getHeight());
            int[] iArr2 = recyclerView.A0;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.p(iJ, iArr2, iJ2, 1, null)) {
                iJ -= iArr[0];
                iJ2 -= iArr[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.i(iJ, iJ2);
            }
            if (recyclerView.m != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.W(iJ, iJ2, iArr);
                int i7 = iArr[0];
                int i8 = iArr[1];
                recyclerView.n.getClass();
                i2 = iJ2 - i8;
                i4 = i8;
                i = iJ - i7;
                i3 = i7;
            } else {
                i = iJ;
                i2 = iJ2;
                i3 = 0;
                i4 = 0;
            }
            if (!recyclerView.q.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.A0;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.q(i3, null, i4, i, i2, iArr3, 1);
            int i9 = i - iArr[0];
            int i10 = i2 - iArr[1];
            if (i3 != 0 || i4 != 0) {
                recyclerView.r(i3, i4);
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i9 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i10 != 0));
            recyclerView.n.getClass();
            if (z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    int i11 = i9 < 0 ? -currVelocity : i9 > 0 ? currVelocity : 0;
                    if (i10 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i10 <= 0) {
                        currVelocity = 0;
                    }
                    if (i11 < 0) {
                        recyclerView.t();
                        if (recyclerView.K.isFinished()) {
                            recyclerView.K.onAbsorb(-i11);
                        }
                    } else if (i11 > 0) {
                        recyclerView.u();
                        if (recyclerView.M.isFinished()) {
                            recyclerView.M.onAbsorb(i11);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.v();
                        if (recyclerView.L.isFinished()) {
                            recyclerView.L.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.s();
                        if (recyclerView.N.isFinished()) {
                            recyclerView.N.onAbsorb(currVelocity);
                        }
                    }
                    if (i11 != 0 || currVelocity != 0) {
                        WeakHashMap weakHashMap = sy7.a;
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                g81 g81Var = recyclerView.n0;
                int[] iArr4 = g81Var.c;
                if (iArr4 != null) {
                    Arrays.fill(iArr4, -1);
                }
                g81Var.d = 0;
            } else {
                if (this.d) {
                    this.e = true;
                } else {
                    recyclerView.removeCallbacks(this);
                    WeakHashMap weakHashMap2 = sy7.a;
                    recyclerView.postOnAnimation(this);
                }
                pr2 pr2Var = recyclerView.m0;
                if (pr2Var != null) {
                    pr2Var.a(recyclerView, i3, i4);
                }
            }
        }
        recyclerView.n.getClass();
        this.d = false;
        if (!this.e) {
            recyclerView.setScrollState(0);
            recyclerView.b0(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap3 = sy7.a;
            recyclerView.postOnAnimation(this);
        }
    }
}
