package defpackage;

import android.graphics.Path;
import android.os.Build;
import android.view.View;
import com.carluxury.auto.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ln4 {
    public static final WeakHashMap v = new WeakHashMap();
    public final qh a;
    public final qh b;
    public final qh c;
    public final qh d;
    public final qh e;
    public final qh f;
    public final qh g;
    public final qh h;
    public final qh i;
    public final nb4 j;
    public final xu2 k;
    public final nb4 l;
    public final nb4 m;
    public final nb4 n;
    public final nb4 o;
    public final nb4 p;
    public final nb4 q;
    public final nb4 r;
    public final boolean s;
    public int t;
    public final kp1 u;

    public ln4(View view) {
        qh qhVar = new qh(4, "captionBar");
        this.a = qhVar;
        qh qhVar2 = new qh(128, "displayCutout");
        this.b = qhVar2;
        qh qhVar3 = new qh(8, "ime");
        this.c = qhVar3;
        qh qhVar4 = new qh(32, "mandatorySystemGestures");
        this.d = qhVar4;
        qh qhVar5 = new qh(2, "navigationBars");
        this.e = qhVar5;
        qh qhVar6 = new qh(1, "statusBars");
        this.f = qhVar6;
        qh qhVar7 = new qh(519, "systemBars");
        this.g = qhVar7;
        qh qhVar8 = new qh(16, "systemGestures");
        this.h = qhVar8;
        qh qhVar9 = new qh(64, "tappableElement");
        this.i = qhVar9;
        nb4 nb4Var = new nb4(new op1(0, 0, 0, 0), "waterfall");
        this.j = nb4Var;
        this.k = yi3.m(null);
        new x84(new x84(new x84(qhVar7, qhVar3), qhVar2), new x84(new x84(new x84(qhVar9, qhVar4), qhVar8), nb4Var));
        this.l = ph3.B(4, "captionBarIgnoringVisibility");
        this.m = ph3.B(2, "navigationBarsIgnoringVisibility");
        this.n = ph3.B(1, "statusBarsIgnoringVisibility");
        this.o = ph3.B(519, "systemBarsIgnoringVisibility");
        this.p = ph3.B(64, "tappableElementIgnoringVisibility");
        this.q = new nb4(new op1(0, 0, 0, 0), "imeAnimationTarget");
        this.r = new nb4(new op1(0, 0, 0, 0), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.s = bool != null ? bool.booleanValue() : false;
        this.u = new kp1(this);
        int i = we4.a;
        hn4 hn4VarA = re4.a(view);
        if (hn4VarA != null) {
            dn4 dn4Var = hn4VarA.a;
            qhVar.f(dn4Var.u(4));
            qhVar2.f(dn4Var.u(128));
            qhVar3.f(dn4Var.u(8));
            qhVar4.f(dn4Var.u(32));
            qhVar5.f(dn4Var.u(2));
            qhVar6.f(dn4Var.u(1));
            qhVar7.f(dn4Var.u(519));
            qhVar8.f(dn4Var.u(16));
            qhVar9.f(dn4Var.u(64));
        }
    }

    public static void b(ln4 ln4Var, hn4 hn4Var) {
        boolean z = false;
        ln4Var.a.g(hn4Var, 0);
        ln4Var.c.g(hn4Var, 0);
        ln4Var.b.g(hn4Var, 0);
        ln4Var.e.g(hn4Var, 0);
        ln4Var.f.g(hn4Var, 0);
        ln4Var.g.g(hn4Var, 0);
        ln4Var.h.g(hn4Var, 0);
        ln4Var.i.g(hn4Var, 0);
        ln4Var.d.g(hn4Var, 0);
        ln4Var.l.f(wh3.t(hn4Var.a.j(4)));
        ln4Var.m.f(wh3.t(hn4Var.a.j(2)));
        ln4Var.n.f(wh3.t(hn4Var.a.j(1)));
        ln4Var.o.f(wh3.t(hn4Var.a.j(519)));
        ln4Var.p.f(wh3.t(hn4Var.a.j(64)));
        nx0 nx0VarH = hn4Var.a.h();
        ln4Var.j.f(wh3.t(nx0VarH != null ? nx0VarH.a() : gp1.e));
        df dfVar = null;
        if (nx0VarH != null) {
            Path pathC = Build.VERSION.SDK_INT >= 31 ? fd.c(nx0VarH.a) : null;
            if (pathC != null) {
                dfVar = new df(pathC);
            }
        }
        ln4Var.k.setValue(dfVar);
        synchronized (fq3.c) {
            qj2 qj2Var = fq3.j.h;
            if (qj2Var != null) {
                if (qj2Var.h()) {
                    z = true;
                }
            }
        }
        if (z) {
            fq3.c();
        }
    }

    public final void a(View view) {
        if (this.t == 0) {
            kp1 kp1Var = this.u;
            kp1Var.d = false;
            kp1Var.e = false;
            kp1Var.f = null;
            int i = we4.a;
            qe4.b(view, kp1Var);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(kp1Var);
            lm4.a(view, kp1Var);
        }
        this.t++;
    }
}
