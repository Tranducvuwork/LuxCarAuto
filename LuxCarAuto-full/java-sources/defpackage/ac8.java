package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.view.View;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class ac8 {
    public static final yw4 a;

    static {
        long[] jArr = xd6.a;
        a = new yw4();
    }

    public static final lg1 a(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof lg1) {
            return (lg1) tag;
        }
        return null;
    }

    public static final y26 b(View view) {
        ql1 ql1Var;
        bn bnVar;
        if (!view.isAttachedToWindow()) {
            o93.b("Cannot locate windowRecomposer; View " + view + " is not attached to a window");
        }
        Object objB = i59.b(view);
        while (objB instanceof View) {
            View view2 = (View) objB;
            if (view2.getId() == 16908290) {
                break;
            }
            objB = view2.getParent();
            view = view2;
        }
        lg1 lg1VarA = a(view);
        nk1 nk1Var = null;
        if (lg1VarA != null) {
            if (lg1VarA instanceof y26) {
                return (y26) lg1VarA;
            }
            lj0.q("root viewTreeParentCompositionContext is not a Recomposer");
            return null;
        }
        ((xb8) yb8.a.get()).getClass();
        ql1 ql1Var2 = z82.a;
        ba7 ba7Var = zm.m;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            ql1Var = (ql1) zm.m.getValue();
        } else {
            ql1Var = (ql1) zm.n.get();
            if (ql1Var == null) {
                lj0.q("no AndroidUiDispatcher for this thread");
                return null;
            }
        }
        ql1 ql1VarPlus = ql1Var.plus(ql1Var2);
        bn bnVar2 = (bn) ql1VarPlus.get(f99.k);
        if (bnVar2 != null) {
            bnVar = new bn(bnVar2);
            ty tyVar = (ty) bnVar.c;
            synchronized (tyVar.b) {
                tyVar.a = false;
            }
        } else {
            bnVar = null;
        }
        h46 h46Var = new h46();
        ql1 ds4Var = (cs4) ql1VarPlus.get(mf9.h);
        if (ds4Var == null) {
            ds4Var = new ds4(view.getContext().getApplicationContext());
            h46Var.a = ds4Var;
        }
        if (bnVar != null) {
            ql1Var2 = bnVar;
        }
        ql1 ql1VarPlus2 = ql1VarPlus.plus(ql1Var2).plus(ds4Var);
        y26 y26Var = new y26(ql1VarPlus2);
        synchronized (y26Var.c) {
            y26Var.t = true;
        }
        mk1 mk1VarA = g49.a(ql1VarPlus2);
        iu3 iu3VarB = k59.b(view);
        au3 lifecycle = iu3VarB != null ? iu3VarB.getLifecycle() : null;
        if (lifecycle == null) {
            o93.c("ViewTreeLifecycleOwner not found from " + view);
            p05.n();
            return null;
        }
        view.addOnAttachStateChangeListener(new co2(view, y26Var));
        lifecycle.a(new xc(mk1VarA, bnVar, y26Var, h46Var));
        view.setTag(R.id.androidx_compose_ui_view_composition_context, y26Var);
        jt2 jt2Var = jt2.a;
        Handler handler = view.getHandler();
        int i = lw2.a;
        view.addOnAttachStateChangeListener(new kj(jl8.d(jt2Var, new kw2(handler, "windowRecomposer cleanup", false).e, null, new r16(y26Var, view, nk1Var, DerValue.tag_PrintableString), 2), (byte) 3));
        return y26Var;
    }
}
