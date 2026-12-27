package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.view.View;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class bo4 {
    public static final pj2 a;

    static {
        long[] jArr = be3.a;
        a = new pj2();
    }

    public static final jl0 a(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof jl0) {
            return (jl0) tag;
        }
        return null;
    }

    public static final b83 b(View view) {
        cp0 cp0Var;
        zg zgVar;
        if (!view.isAttachedToWindow()) {
            qo1.b("Cannot locate windowRecomposer; View " + view + " is not attached to a window");
        }
        Object objE = ki3.e(view);
        while (objE instanceof View) {
            View view2 = (View) objE;
            if (view2.getId() == 16908290) {
                break;
            }
            objE = view2.getParent();
            view = view2;
        }
        jl0 jl0VarA = a(view);
        co0 co0Var = null;
        if (jl0VarA != null) {
            if (jl0VarA instanceof b83) {
                return (b83) jl0VarA;
            }
            b.q("root viewTreeParentCompositionContext is not a Recomposer");
            return null;
        }
        ((wn4) xn4.a.get()).getClass();
        cp0 cp0Var2 = a41.a;
        gx3 gx3Var = xg.n;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            cp0Var = (cp0) xg.n.getValue();
        } else {
            cp0Var = (cp0) xg.p.get();
            if (cp0Var == null) {
                b.q("no AndroidUiDispatcher for this thread");
                return null;
            }
        }
        cp0 cp0VarT = cp0Var.t(cp0Var2);
        zg zgVar2 = (zg) cp0VarT.v(pa.h0);
        if (zgVar2 != null) {
            zgVar = new zg(zgVar2);
            su1 su1Var = (su1) zgVar.c;
            synchronized (su1Var.b) {
                su1Var.a = false;
            }
        } else {
            zgVar = null;
        }
        n83 n83Var = new n83();
        cp0 hh2Var = (gh2) cp0VarT.v(pa.i0);
        if (hh2Var == null) {
            hh2Var = new hh2(view.getContext().getApplicationContext());
            n83Var.a = hh2Var;
        }
        if (zgVar != null) {
            cp0Var2 = zgVar;
        }
        cp0 cp0VarT2 = cp0VarT.t(cp0Var2).t(hh2Var);
        b83 b83Var = new b83(cp0VarT2);
        synchronized (b83Var.c) {
            b83Var.t = true;
        }
        bo0 bo0VarB = tn0.b(cp0VarT2);
        n12 n12VarU = ri3.u(view);
        p12 p12VarI = n12VarU != null ? n12VarU.i() : null;
        if (p12VarI == null) {
            qo1.c("ViewTreeLifecycleOwner not found from " + view);
            kv0.i();
            return null;
        }
        view.addOnAttachStateChangeListener(new yn4(view, b83Var));
        p12VarI.a(new ao4(bo0VarB, zgVar, b83Var, n83Var));
        view.setTag(R.id.androidx_compose_ui_view_composition_context, b83Var);
        Handler handler = view.getHandler();
        int i = fj1.a;
        cp0 cp0Var3 = new ej1(handler, "windowRecomposer cleanup", false).f;
        a13 a13Var = new a13(b83Var, view, co0Var, DerValue.tag_UTF8String);
        if ((2 & 1) != 0) {
            cp0Var3 = a41.a;
        }
        op0 op0Var = op0.a;
        cp0 cp0VarV = dn0.v(a41.a, cp0Var3, true);
        vu0 vu0Var = lx0.a;
        if (cp0VarV != vu0Var && cp0VarV.v(pa.Q) == null) {
            cp0VarV = cp0VarV.t(vu0Var);
        }
        o0 tt3Var = new tt3(cp0VarV, true);
        tt3Var.k0(op0Var, tt3Var, a13Var);
        view.addOnAttachStateChangeListener(new he(tt3Var, (byte) 2));
        return b83Var;
    }
}
