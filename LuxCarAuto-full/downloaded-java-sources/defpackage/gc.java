package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class gc extends tg2 implements z30, di3, du1, iv1, f74 {
    public final l q = new l((Object) this, (byte) 7);
    public final /* synthetic */ mc r;

    public gc(mc mcVar) {
        this.r = mcVar;
    }

    @Override // defpackage.du1
    public final boolean B(KeyEvent keyEvent) {
        k91 k91Var;
        int[] iArr = v91.a;
        long jY = kn0.y(keyEvent);
        byte b = 6;
        if (ut1.a(jY, ut1.b)) {
            k91Var = new k91(2);
        } else if (ut1.a(jY, ut1.c)) {
            k91Var = new k91(1);
        } else if (ut1.a(jY, ut1.p)) {
            k91Var = new k91(keyEvent.isShiftPressed() ? 2 : 1);
        } else {
            k91Var = ut1.a(jY, ut1.g) ? new k91(4) : ut1.a(jY, ut1.f) ? new k91(3) : (ut1.a(jY, ut1.d) || ut1.a(jY, ut1.C)) ? new k91(5) : (ut1.a(jY, ut1.e) || ut1.a(jY, ut1.D)) ? new k91(6) : (ut1.a(jY, ut1.h) || ut1.a(jY, ut1.r) || ut1.a(jY, ut1.E)) ? new k91(7) : (ut1.a(jY, ut1.a) || ut1.a(jY, ut1.u)) ? new k91(8) : null;
        }
        if (k91Var != null) {
            byte b2 = k91Var.a;
            if (kn0.D(keyEvent) == 2) {
                mc mcVar = this.r;
                va1 va1VarF = ((ba1) mcVar.getFocusOwner()).f();
                if (va1VarF != null && va1VarF.q && mcVar.w(b2)) {
                    mcVar.getPlayNavigationSoundEffect$ui().invoke(k91Var, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                Boolean boolE = ((ba1) mcVar.getFocusOwner()).e(b2, mcVar.getEmbeddedViewFocusRect(), new l(k91Var, b));
                if (boolE == null) {
                    return true;
                }
                if (boolE.booleanValue()) {
                    mcVar.getPlayNavigationSoundEffect$ui().invoke(k91Var, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                if (b2 != 1 && b2 != 2) {
                    return false;
                }
                Integer numC = v91.c(b2);
                int iIntValue = numC != null ? numC.intValue() : 2;
                FocusFinder focusFinder = FocusFinder.getInstance();
                View rootView = mcVar.getRootView();
                rootView.getClass();
                View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, mcVar.getView(), iIntValue);
                if (viewFindNextFocus == null || viewFindNextFocus.equals(mcVar)) {
                    return ((ba1) mcVar.getFocusOwner()).h(b2);
                }
            }
        }
        return false;
    }

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        g03 g03VarZ = da2Var.z(j);
        return ka2Var.A(g03VarZ.a, g03VarZ.b, d41.a, this.q, new fc(g03VarZ, (byte) 0));
    }

    @Override // defpackage.du1
    public final boolean i(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.f74
    public final Object m() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // defpackage.z30
    public final Object o0(pl2 pl2Var, x30 x30Var, do0 do0Var) {
        long jR = pl2Var.R(0L);
        h83 h83Var = (h83) x30Var.invoke();
        h83 h83VarI = h83Var != null ? h83Var.i(jR) : null;
        if (h83VarI != null) {
            this.r.requestRectangleOnScreen(new Rect((int) h83VarI.a, (int) h83VarI.b, (int) h83VarI.c, (int) h83VarI.d), false);
        }
        return a94.a;
    }
}
