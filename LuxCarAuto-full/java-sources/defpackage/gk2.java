package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class gk2 extends kr4 implements vk2, ViewTreeObserver.OnGlobalFocusChangeListener {
    public View q;
    public ViewTreeObserver r;
    public final fk2 s;
    public final fk2 t;

    /* JADX WARN: Type inference failed for: r0v0, types: [fk2] */
    /* JADX WARN: Type inference failed for: r0v1, types: [fk2] */
    public gk2() {
        final byte b = 0;
        this.s = new yp2(this) { // from class: fk2
            public final /* synthetic */ gk2 b;

            {
                this.b = this;
            }

            @Override // defpackage.yp2
            public final Object invoke(Object obj) {
                byte b2 = b;
                vq7 vq7Var = vq7.a;
                gk2 gk2Var = this.b;
                xr0 xr0Var = (xr0) obj;
                switch (b2) {
                    case 0:
                        View viewB = ab9.b(gk2Var);
                        if (!viewB.isFocused() && !viewB.hasFocus()) {
                            nk2 focusOwner = f69.j(gk2Var).getFocusOwner();
                            View viewB2 = h69.b(gk2Var);
                            Integer numC = kk2.c(xr0Var.a);
                            int[] iArr = new int[2];
                            viewB2.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewB.getLocationOnScreen(iArr2);
                            ll2 ll2VarB = db9.b(((qk2) focusOwner).c);
                            Rect rect = null;
                            e36 e36VarC = ll2VarB != null ? db9.c(ll2VarB) : null;
                            if (e36VarC != null) {
                                int i = (int) e36VarC.a;
                                int i2 = iArr[0];
                                int i3 = iArr2[0];
                                int i4 = (int) e36VarC.b;
                                int i5 = iArr[1];
                                int i6 = iArr2[1];
                                rect = new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) e36VarC.c) + i2) - i3, (((int) e36VarC.d) + i5) - i6);
                            }
                            if (!kk2.b(viewB, numC, rect)) {
                                xr0Var.b = true;
                            }
                        }
                        break;
                    default:
                        ab9.b(gk2Var);
                        break;
                }
                return vq7Var;
            }
        };
        final byte b2 = 1;
        this.t = new yp2(this) { // from class: fk2
            public final /* synthetic */ gk2 b;

            {
                this.b = this;
            }

            @Override // defpackage.yp2
            public final Object invoke(Object obj) {
                byte b22 = b2;
                vq7 vq7Var = vq7.a;
                gk2 gk2Var = this.b;
                xr0 xr0Var = (xr0) obj;
                switch (b22) {
                    case 0:
                        View viewB = ab9.b(gk2Var);
                        if (!viewB.isFocused() && !viewB.hasFocus()) {
                            nk2 focusOwner = f69.j(gk2Var).getFocusOwner();
                            View viewB2 = h69.b(gk2Var);
                            Integer numC = kk2.c(xr0Var.a);
                            int[] iArr = new int[2];
                            viewB2.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewB.getLocationOnScreen(iArr2);
                            ll2 ll2VarB = db9.b(((qk2) focusOwner).c);
                            Rect rect = null;
                            e36 e36VarC = ll2VarB != null ? db9.c(ll2VarB) : null;
                            if (e36VarC != null) {
                                int i = (int) e36VarC.a;
                                int i2 = iArr[0];
                                int i3 = iArr2[0];
                                int i4 = (int) e36VarC.b;
                                int i5 = iArr[1];
                                int i6 = iArr2[1];
                                rect = new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) e36VarC.c) + i2) - i3, (((int) e36VarC.d) + i5) - i6);
                            }
                            if (!kk2.b(viewB, numC, rect)) {
                                xr0Var.b = true;
                            }
                        }
                        break;
                    default:
                        ab9.b(gk2Var);
                        break;
                }
                return vq7Var;
            }
        };
    }

    @Override // defpackage.vk2
    public final void C(rk2 rk2Var) {
        rk2Var.c(false);
        rk2Var.b(this.s);
        rk2Var.d(this.t);
    }

    @Override // defpackage.kr4
    public final void U0() {
        ViewTreeObserver viewTreeObserver = h69.b(this).getViewTreeObserver();
        this.r = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // defpackage.kr4
    public final void V0() {
        ViewTreeObserver viewTreeObserver = this.r;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.r = null;
        h69.b(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.q = null;
    }

    public final ll2 c1() {
        boolean z;
        if (!this.a.p) {
            o93.b("visitLocalDescendants called on an unattached node");
        }
        kr4 kr4Var = this.a;
        if ((kr4Var.d & 1024) != 0) {
            boolean z2 = false;
            while (true) {
                kr4Var = kr4Var.f;
                if (kr4Var == null) {
                    break;
                }
                if ((kr4Var.c & 1024) != 0) {
                    kr4 kr4VarE = kr4Var;
                    gx4 gx4Var = null;
                    while (kr4VarE != null) {
                        if (kr4VarE instanceof ll2) {
                            ll2 ll2Var = (ll2) kr4VarE;
                            if (z2) {
                                return ll2Var;
                            }
                            z = false;
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && (kr4VarE.c & 1024) != 0 && (kr4VarE instanceof ux1)) {
                            int i = 0;
                            for (kr4 kr4Var2 = ((ux1) kr4VarE).r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
                                if ((kr4Var2.c & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        kr4VarE = kr4Var2;
                                    } else {
                                        if (gx4Var == null) {
                                            gx4Var = new gx4(new kr4[16]);
                                        }
                                        if (kr4VarE != null) {
                                            gx4Var.c(kr4VarE);
                                            kr4VarE = null;
                                        }
                                        gx4Var.c(kr4Var2);
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        kr4VarE = f69.e(gx4Var);
                    }
                }
            }
        }
        lj0.q("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        if (f69.i(this).p != null) {
            View viewB = ab9.b(this);
            nk2 focusOwner = f69.j(this).getFocusOwner();
            mh mhVarJ = f69.j(this);
            boolean z2 = true;
            if (view == null || view.equals(mhVarJ)) {
                z = false;
            } else {
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    if (parent == viewB.getParent()) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            if (view2 == null || view2.equals(mhVarJ)) {
                z2 = false;
            } else {
                for (ViewParent parent2 = view2.getParent(); parent2 != null; parent2 = parent2.getParent()) {
                    if (parent2 == viewB.getParent()) {
                        break;
                    }
                }
                z2 = false;
            }
            if (z && z2) {
                this.q = view2;
                return;
            }
            if (z2) {
                this.q = view2;
                ll2 ll2VarC1 = c1();
                if (ll2VarC1.h1().a()) {
                    return;
                }
                cb9.d(ll2VarC1);
                return;
            }
            if (!z) {
                this.q = null;
                return;
            }
            this.q = null;
            if (c1().h1().b()) {
                ((qk2) focusOwner).b(8, false, false);
            }
        }
    }
}
