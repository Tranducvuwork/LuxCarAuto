package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class gh extends kr4 implements mn0, jl6, hj3, el3, dn7 {
    public final o q = new o((Object) this, (byte) 8);
    public final /* synthetic */ mh r;

    public gh(mh mhVar) {
        this.r = mhVar;
    }

    @Override // defpackage.hj3
    public final boolean D(KeyEvent keyEvent) {
        ak2 ak2Var;
        int[] iArr = kk2.a;
        long jE = mo1.e(keyEvent);
        byte b = 7;
        if (xi3.a(jE, xi3.c)) {
            ak2Var = new ak2(2);
        } else if (xi3.a(jE, xi3.d)) {
            ak2Var = new ak2(1);
        } else if (xi3.a(jE, xi3.G)) {
            ak2Var = new ak2(keyEvent.isShiftPressed() ? 2 : 1);
        } else {
            ak2Var = xi3.a(jE, xi3.h) ? new ak2(4) : xi3.a(jE, xi3.g) ? new ak2(3) : (xi3.a(jE, xi3.e) || xi3.a(jE, xi3.T)) ? new ak2(5) : (xi3.a(jE, xi3.f) || xi3.a(jE, xi3.U)) ? new ak2(6) : (xi3.a(jE, xi3.i) || xi3.a(jE, xi3.I) || xi3.a(jE, xi3.V)) ? new ak2(7) : (xi3.a(jE, xi3.b) || xi3.a(jE, xi3.L)) ? new ak2(8) : null;
        }
        if (ak2Var != null) {
            byte b2 = ak2Var.a;
            if (mo1.g(keyEvent) == 2) {
                mh mhVar = this.r;
                ll2 ll2VarF = ((qk2) mhVar.getFocusOwner()).f();
                if (ll2VarF != null && ll2VarF.q && mhVar.x(b2)) {
                    mhVar.getPlayNavigationSoundEffect$ui().invoke(ak2Var, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                Boolean boolE = ((qk2) mhVar.getFocusOwner()).e(b2, mhVar.getEmbeddedViewFocusRect(), new o(ak2Var, b));
                if (boolE == null) {
                    return true;
                }
                if (boolE.booleanValue()) {
                    mhVar.getPlayNavigationSoundEffect$ui().invoke(ak2Var, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                if (b2 != 1 && b2 != 2) {
                    return false;
                }
                Integer numC = kk2.c(b2);
                int iIntValue = numC != null ? numC.intValue() : 2;
                FocusFinder focusFinder = FocusFinder.getInstance();
                View rootView = mhVar.getRootView();
                rootView.getClass();
                View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, mhVar.getView(), iIntValue);
                if (viewFindNextFocus == null || viewFindNextFocus.equals(mhVar)) {
                    return ((qk2) mhVar.getFocusOwner()).h(b2);
                }
            }
        }
        return false;
    }

    @Override // defpackage.mn0
    public final Object F(q15 q15Var, ih0 ih0Var, ok1 ok1Var) {
        long jS = q15Var.S(0L);
        e36 e36Var = (e36) ih0Var.invoke();
        e36 e36VarJ = e36Var != null ? e36Var.j(jS) : null;
        if (e36VarJ != null) {
            this.r.requestRectangleOnScreen(new Rect((int) e36VarJ.a, (int) e36VarJ.b, (int) e36VarJ.c, (int) e36VarJ.d), false);
        }
        return vq7.a;
    }

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        kl5 kl5VarC = hc4Var.C(j);
        return nc4Var.w0(kl5VarC.a, kl5VarC.b, d92.a, this.q, new s0(kl5VarC, (byte) 1));
    }

    @Override // defpackage.hj3
    public final boolean k(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.dn7
    public final Object o() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }
}
