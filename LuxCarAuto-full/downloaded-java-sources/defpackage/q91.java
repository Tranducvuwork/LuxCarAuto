package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class q91 extends tg2 implements ga1, ViewTreeObserver.OnGlobalFocusChangeListener {
    public ViewTreeObserver q;
    public final p91 r;
    public final p91 s;

    /* JADX WARN: Type inference failed for: r0v0, types: [p91] */
    /* JADX WARN: Type inference failed for: r0v1, types: [p91] */
    public q91() {
        final byte b = 0;
        this.r = new yd1(this) { // from class: p91
            public final /* synthetic */ q91 b;

            {
                this.b = this;
            }

            @Override // defpackage.yd1
            public final Object invoke(Object obj) {
                byte b2 = b;
                a94 a94Var = a94.a;
                q91 q91Var = this.b;
                e70 e70Var = (e70) obj;
                switch (b2) {
                    case 0:
                        View viewQ = tn0.q(q91Var);
                        if (!viewQ.isFocused() && !viewQ.hasFocus()) {
                            y91 focusOwner = ql0.O(q91Var).getFocusOwner();
                            View viewE = rl0.E(q91Var);
                            Integer numC = v91.c(e70Var.a);
                            int[] iArr = new int[2];
                            viewE.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewQ.getLocationOnScreen(iArr2);
                            va1 va1VarU = xk0.u(((ba1) focusOwner).c);
                            Rect rect = null;
                            h83 h83VarW = va1VarU != null ? xk0.w(va1VarU) : null;
                            if (h83VarW != null) {
                                int i = (int) h83VarW.a;
                                int i2 = iArr[0];
                                int i3 = iArr2[0];
                                int i4 = (int) h83VarW.b;
                                int i5 = iArr[1];
                                int i6 = iArr2[1];
                                rect = new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) h83VarW.c) + i2) - i3, (((int) h83VarW.d) + i5) - i6);
                            }
                            if (!v91.b(viewQ, numC, rect)) {
                                e70Var.b = true;
                            }
                        }
                        break;
                    default:
                        tn0.q(q91Var);
                        break;
                }
                return a94Var;
            }
        };
        final byte b2 = 1;
        this.s = new yd1(this) { // from class: p91
            public final /* synthetic */ q91 b;

            {
                this.b = this;
            }

            @Override // defpackage.yd1
            public final Object invoke(Object obj) {
                byte b22 = b2;
                a94 a94Var = a94.a;
                q91 q91Var = this.b;
                e70 e70Var = (e70) obj;
                switch (b22) {
                    case 0:
                        View viewQ = tn0.q(q91Var);
                        if (!viewQ.isFocused() && !viewQ.hasFocus()) {
                            y91 focusOwner = ql0.O(q91Var).getFocusOwner();
                            View viewE = rl0.E(q91Var);
                            Integer numC = v91.c(e70Var.a);
                            int[] iArr = new int[2];
                            viewE.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewQ.getLocationOnScreen(iArr2);
                            va1 va1VarU = xk0.u(((ba1) focusOwner).c);
                            Rect rect = null;
                            h83 h83VarW = va1VarU != null ? xk0.w(va1VarU) : null;
                            if (h83VarW != null) {
                                int i = (int) h83VarW.a;
                                int i2 = iArr[0];
                                int i3 = iArr2[0];
                                int i4 = (int) h83VarW.b;
                                int i5 = iArr[1];
                                int i6 = iArr2[1];
                                rect = new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) h83VarW.c) + i2) - i3, (((int) h83VarW.d) + i5) - i6);
                            }
                            if (!v91.b(viewQ, numC, rect)) {
                                e70Var.b = true;
                            }
                        }
                        break;
                    default:
                        tn0.q(q91Var);
                        break;
                }
                return a94Var;
            }
        };
    }

    @Override // defpackage.tg2
    public final void Q0() {
        ViewTreeObserver viewTreeObserver = rl0.E(this).getViewTreeObserver();
        this.q = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // defpackage.tg2
    public final void R0() {
        ViewTreeObserver viewTreeObserver = this.q;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.q = null;
        rl0.E(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
    }

    public final va1 Y0() {
        boolean z;
        if (!this.a.p) {
            qo1.b("visitLocalDescendants called on an unattached node");
        }
        tg2 tg2Var = this.a;
        if ((tg2Var.d & 1024) != 0) {
            boolean z2 = false;
            while (true) {
                tg2Var = tg2Var.f;
                if (tg2Var == null) {
                    break;
                }
                if ((tg2Var.c & 1024) != 0) {
                    tg2 tg2VarH = tg2Var;
                    xj2 xj2Var = null;
                    while (tg2VarH != null) {
                        if (tg2VarH instanceof va1) {
                            va1 va1Var = (va1) tg2VarH;
                            if (z2) {
                                return va1Var;
                            }
                            z = false;
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && (tg2VarH.c & 1024) != 0 && (tg2VarH instanceof nv0)) {
                            int i = 0;
                            for (tg2 tg2Var2 = ((nv0) tg2VarH).r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
                                if ((tg2Var2.c & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        tg2VarH = tg2Var2;
                                    } else {
                                        if (xj2Var == null) {
                                            xj2Var = new xj2(new tg2[16]);
                                        }
                                        if (tg2VarH != null) {
                                            xj2Var.c(tg2VarH);
                                            tg2VarH = null;
                                        }
                                        xj2Var.c(tg2Var2);
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        tg2VarH = ql0.H(xj2Var);
                    }
                }
            }
        }
        b.q("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        if (ql0.N(this).p != null) {
            View viewQ = tn0.q(this);
            y91 focusOwner = ql0.O(this).getFocusOwner();
            mc mcVarO = ql0.O(this);
            boolean z2 = true;
            if (view == null || view.equals(mcVarO)) {
                z = false;
            } else {
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    if (parent == viewQ.getParent()) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            if (view2 == null || view2.equals(mcVarO)) {
                z2 = false;
            } else {
                for (ViewParent parent2 = view2.getParent(); parent2 != null; parent2 = parent2.getParent()) {
                    if (parent2 == viewQ.getParent()) {
                        break;
                    }
                }
                z2 = false;
            }
            if (z && z2) {
                return;
            }
            if (z2) {
                va1 va1VarY0 = Y0();
                if (va1VarY0.d1().a()) {
                    return;
                }
                xn0.S(va1VarY0);
                return;
            }
            if (z && Y0().d1().b()) {
                ((ba1) focusOwner).b(8, false, false);
            }
        }
    }

    @Override // defpackage.ga1
    public final void z(ca1 ca1Var) {
        ca1Var.c(false);
        ca1Var.b(this.r);
        ca1Var.e(this.s);
    }
}
