package defpackage;

import android.graphics.Path;
import android.os.Build;
import android.view.View;
import com.carluxury.auto.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class mb8 {
    public static final WeakHashMap w = new WeakHashMap();
    public final tn a;
    public final tn b;
    public final tn c;
    public final tn d;
    public final tn e;
    public final tn f;
    public final tn g;
    public final tn h;
    public final tn i;
    public final hu7 j;
    public final gf5 k;
    public final sq7 l;
    public final hu7 m;
    public final hu7 n;
    public final hu7 o;
    public final hu7 p;
    public final hu7 q;
    public final hu7 r;
    public final hu7 s;
    public final boolean t;
    public int u;
    public final ra3 v;

    public mb8(View view) {
        tn tnVar = new tn(4, "captionBar");
        this.a = tnVar;
        tn tnVar2 = new tn(128, "displayCutout");
        this.b = tnVar2;
        tn tnVar3 = new tn(8, "ime");
        this.c = tnVar3;
        tn tnVar4 = new tn(32, "mandatorySystemGestures");
        this.d = tnVar4;
        tn tnVar5 = new tn(2, "navigationBars");
        this.e = tnVar5;
        tn tnVar6 = new tn(1, "statusBars");
        this.f = tnVar6;
        tn tnVar7 = new tn(519, "systemBars");
        this.g = tnVar7;
        tn tnVar8 = new tn(16, "systemGestures");
        this.h = tnVar8;
        tn tnVar9 = new tn(64, "tappableElement");
        this.i = tnVar9;
        hu7 hu7Var = new hu7(new wa3(0, 0, 0, 0), "waterfall");
        this.j = hu7Var;
        this.k = dj8.b(null);
        sq7 sq7Var = new sq7(new sq7(tnVar7, tnVar3), tnVar2);
        this.l = sq7Var;
        new sq7(sq7Var, new sq7(new sq7(new sq7(tnVar9, tnVar4), tnVar8), hu7Var));
        this.m = h89.d(4, "captionBarIgnoringVisibility");
        this.n = h89.d(2, "navigationBarsIgnoringVisibility");
        this.o = h89.d(1, "statusBarsIgnoringVisibility");
        this.p = h89.d(519, "systemBarsIgnoringVisibility");
        this.q = h89.d(64, "tappableElementIgnoringVisibility");
        this.r = new hu7(new wa3(0, 0, 0, 0), "imeAnimationTarget");
        this.s = new hu7(new wa3(0, 0, 0, 0), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.t = bool != null ? bool.booleanValue() : false;
        this.v = new ra3(this);
        WeakHashMap weakHashMap = sy7.a;
        ib8 ib8VarA = my7.a(view);
        if (ib8VarA != null) {
            fb8 fb8Var = ib8VarA.a;
            tnVar.f(fb8Var.u(4));
            tnVar2.f(fb8Var.u(128));
            tnVar3.f(fb8Var.u(8));
            tnVar4.f(fb8Var.u(32));
            tnVar5.f(fb8Var.u(2));
            tnVar6.f(fb8Var.u(1));
            tnVar7.f(fb8Var.u(519));
            tnVar8.f(fb8Var.u(16));
            tnVar9.f(fb8Var.u(64));
        }
    }

    public static void b(mb8 mb8Var, ib8 ib8Var) {
        boolean z = false;
        mb8Var.a.g(ib8Var, 0);
        mb8Var.c.g(ib8Var, 0);
        mb8Var.b.g(ib8Var, 0);
        mb8Var.e.g(ib8Var, 0);
        mb8Var.f.g(ib8Var, 0);
        mb8Var.g.g(ib8Var, 0);
        mb8Var.h.g(ib8Var, 0);
        mb8Var.i.g(ib8Var, 0);
        mb8Var.d.g(ib8Var, 0);
        mb8Var.m.f(k89.j(ib8Var.a.j(4)));
        mb8Var.n.f(k89.j(ib8Var.a.j(2)));
        mb8Var.o.f(k89.j(ib8Var.a.j(1)));
        mb8Var.p.f(k89.j(ib8Var.a.j(519)));
        mb8Var.q.f(k89.j(ib8Var.a.j(64)));
        u02 u02VarH = ib8Var.a.h();
        mb8Var.j.f(k89.j(u02VarH != null ? u02VarH.a() : na3.e));
        hk hkVar = null;
        if (u02VarH != null) {
            Path pathP = Build.VERSION.SDK_INT >= 31 ? fi.p(u02VarH.a) : null;
            if (pathP != null) {
                hkVar = new hk(pathP);
            }
        }
        mb8Var.k.setValue(hkVar);
        synchronized (by6.c) {
            zw4 zw4Var = by6.j.h;
            if (zw4Var != null) {
                if (zw4Var.h()) {
                    z = true;
                }
            }
        }
        if (z) {
            by6.c();
        }
    }

    public final void a(View view) {
        if (this.u == 0) {
            ra3 ra3Var = this.v;
            ra3Var.d = false;
            ra3Var.e = false;
            ra3Var.f = null;
            WeakHashMap weakHashMap = sy7.a;
            ly7.b(view, ra3Var);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(ra3Var);
            oa8.a(view, ra3Var);
        }
        this.u++;
    }
}
