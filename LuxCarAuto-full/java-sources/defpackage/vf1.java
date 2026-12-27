package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Configuration;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class vf1 {
    public final View a;
    public boolean b;
    public lg1 c;
    public iu3 d;
    public gd6 e;
    public iz7 f;
    public final m63 g;
    public final b76 h;
    public final Configuration i;
    public final gf5 j;
    public final jg k;
    public final cn l;
    public final xg m;
    public final wg n;
    public final mf9 o;
    public final gf5 p;
    public final sl5 q;
    public final fn r;
    public final pl3 s;
    public final mq3 t;
    public final js0 u;
    public int v;
    public final sk w;
    public jm x;
    public final uf1 y;

    public vf1(vf1 vf1Var, View view, lg1 lg1Var, iu3 iu3Var, gd6 gd6Var, iz7 iz7Var) {
        m63 m63Var;
        Configuration configuration;
        gf5 gf5VarB;
        jg jgVar;
        cn cnVar;
        xg xgVar;
        wg wgVar;
        mf9 mf9Var;
        gf5 gf5Var;
        fn fnVar;
        boolean zG = pd3.g(vf1Var != null ? vf1Var.a.getContext() : null, view.getContext());
        this.a = view;
        this.c = lg1Var;
        this.d = iu3Var;
        this.e = gd6Var;
        this.f = iz7Var;
        if (zG) {
            vf1Var.getClass();
            m63Var = vf1Var.g;
        } else {
            m63Var = new m63();
        }
        this.g = m63Var;
        this.h = vf1Var != null ? vf1Var.h : new b76();
        if (zG) {
            vf1Var.getClass();
            configuration = vf1Var.i;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.i = configuration;
        if (zG) {
            vf1Var.getClass();
            gf5VarB = vf1Var.j;
        } else {
            gf5VarB = dj8.b(new Configuration(configuration));
        }
        this.j = gf5VarB;
        if (zG) {
            vf1Var.getClass();
            jgVar = vf1Var.k;
        } else {
            jgVar = new jg(view.getContext());
        }
        this.k = jgVar;
        if (zG) {
            vf1Var.getClass();
            cnVar = vf1Var.l;
        } else {
            cnVar = new cn(view.getContext());
        }
        this.l = cnVar;
        if (zG) {
            vf1Var.getClass();
            xgVar = vf1Var.m;
        } else {
            xgVar = new xg(view.getContext());
        }
        this.m = xgVar;
        if (zG) {
            vf1Var.getClass();
            wgVar = vf1Var.n;
        } else {
            wgVar = new wg(xgVar);
        }
        this.n = wgVar;
        if (zG) {
            vf1Var.getClass();
            mf9Var = vf1Var.o;
        } else {
            view.getContext();
            mf9Var = new mf9((byte) 15);
        }
        this.o = mf9Var;
        if (zG) {
            vf1Var.getClass();
            gf5Var = vf1Var.p;
        } else {
            gf5Var = new gf5(eb9.h(view.getContext()), l91.z);
        }
        this.p = gf5Var;
        this.q = view == (vf1Var != null ? vf1Var.a : null) ? vf1Var.q : new sl5(view);
        if (zG) {
            vf1Var.getClass();
            fnVar = vf1Var.r;
        } else {
            fnVar = new fn(ViewConfiguration.get(view.getContext()));
        }
        this.r = fnVar;
        this.s = vf1Var != null ? vf1Var.s : new pl3();
        this.t = new mq3();
        this.u = vf1Var != null ? vf1Var.u : new js0();
        this.w = new sk(this, DerValue.tag_UniversalString);
        this.y = new uf1(this);
    }

    public final void a(mh mhVar, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(123858079);
        int i2 = (ir2Var.k(mhVar) ? 4 : 2) | i | (ir2Var.k(yd1Var) ? 32 : 16) | (ir2Var.k(this) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object tag = mhVar.getTag(R.id.inspection_slot_table_set);
            Set set = null;
            Set set2 = (!(tag instanceof Set) || ((tag instanceof li3) && !(tag instanceof pi3))) ? null : (Set) tag;
            if (set2 == null) {
                Object parent = mhVar.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                if ((tag2 instanceof Set) && (!(tag2 instanceof li3) || (tag2 instanceof pi3))) {
                    set = (Set) tag2;
                }
            } else {
                set = set2;
            }
            if (set != null) {
                set.add(ir2Var.A());
                ir2Var.q = true;
                ir2Var.C = true;
                ir2Var.c.g();
                ir2Var.H.g();
                gw6 gw6Var = ir2Var.I;
                dw6 dw6Var = gw6Var.a;
                gw6Var.e = dw6Var.k;
                gw6Var.f = dw6Var.l;
            }
            boolean zI = ir2Var.i(mhVar.getView());
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zI || objR == dv8Var) {
                objR = new nz7(mhVar.getView());
                ir2Var.n0(objR);
            }
            nz7 nz7Var = (nz7) objR;
            ly5 ly5VarA = ty3.a.a(d());
            iy5 iy5Var = xy3.a;
            g();
            gd6 gd6Var = this.e;
            gd6Var.getClass();
            ly5 ly5VarA2 = iy5Var.a(gd6Var);
            ly5 ly5VarA3 = AndroidCompositionLocals_androidKt.d.a(this.g);
            ly5 ly5VarA4 = AndroidCompositionLocals_androidKt.e.a(this.h);
            k72 k72Var = xg1.v;
            boolean zK = ir2Var.k(this);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new sl0(this, (byte) 14);
                ir2Var.n0(objR2);
            }
            ly5 ly5VarC = k72Var.c((yp2) objR2);
            ly5 ly5VarA5 = AndroidCompositionLocals_androidKt.b.a(mhVar.getContext());
            ly5 ly5VarA6 = ya3.a.a(set);
            ly5 ly5VarA7 = AndroidCompositionLocals_androidKt.a.a(mhVar.getConfiguration());
            k72 k72Var2 = tc6.a;
            boolean zK2 = ir2Var.k(mhVar);
            Object objR3 = ir2Var.R();
            if (zK2 || objR3 == dv8Var) {
                objR3 = new yg(mhVar, (byte) 3);
                ir2Var.n0(objR3);
            }
            ly5 ly5VarC2 = k72Var2.c((yp2) objR3);
            ly5 ly5VarA8 = AndroidCompositionLocals_androidKt.f.a(mhVar.getView());
            k72 k72Var3 = xg1.x;
            boolean zK3 = ir2Var.k(mhVar);
            Object objR4 = ir2Var.R();
            if (zK3 || objR4 == dv8Var) {
                objR4 = new yg(mhVar, (byte) 4);
                ir2Var.n0(objR4);
            }
            w29.c(new ly5[]{ly5VarA, ly5VarA2, ly5VarA3, ly5VarA4, ly5VarC, ly5VarA5, ly5VarA6, ly5VarA7, ly5VarC2, ly5VarA8, k72Var3.c((yp2) objR4), xg1.t.a(mhVar.getViewConfiguration()), l13.a.a(nz7Var)}, i29.k(1317454175, new tf1(mhVar, this, yd1Var), ir2Var), ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new tf1(this, mhVar, yd1Var, i);
        }
    }

    public final void b() {
        int i = this.v - 1;
        this.v = i;
        if (i < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            i = 0;
            this.v = 0;
        }
        if (i == 0) {
            View view = this.a;
            Context context = view.getContext();
            uf1 uf1Var = this.y;
            context.unregisterComponentCallbacks(uf1Var);
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(uf1Var);
        }
    }

    public final lg1 c() {
        g();
        lg1 lg1Var = this.c;
        lg1Var.getClass();
        return lg1Var;
    }

    public final iu3 d() {
        g();
        iu3 iu3Var = this.d;
        iu3Var.getClass();
        return iu3Var;
    }

    public final void e() {
        int i = this.v + 1;
        this.v = i;
        if (i == 1) {
            View view = this.a;
            Context context = view.getContext();
            uf1 uf1Var = this.y;
            context.registerComponentCallbacks(uf1Var);
            f(view.getResources().getConfiguration());
            this.t.a.setValue(Boolean.valueOf(view.hasWindowFocus()));
            view.getViewTreeObserver().addOnWindowFocusChangeListener(uf1Var);
        }
    }

    public final void f(Configuration configuration) {
        int iUpdateFrom = this.i.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = this.g.a.entrySet().iterator();
            while (it.hasNext()) {
                k63 k63Var = (k63) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (k63Var == null || Configuration.needNewResources(iUpdateFrom, k63Var.b)) {
                    it.remove();
                }
            }
            this.j.setValue(new Configuration(configuration));
            b76 b76Var = this.h;
            synchronized (b76Var) {
                b76Var.a.c();
            }
            if ((iUpdateFrom & 268435456) != 0) {
                this.p.setValue(eb9.h(this.a.getContext()));
            }
        }
    }

    public final void g() {
        if (this.b) {
            return;
        }
        this.b = true;
        lg1 lg1Var = this.c;
        View view = this.a;
        if (lg1Var == null) {
            lg1 lg1VarA = ac8.a(view);
            if (lg1VarA == null) {
                Object parent = view.getParent();
                while (lg1VarA == null && (parent instanceof View)) {
                    View view2 = (View) parent;
                    lg1VarA = ac8.a(view2);
                    parent = i59.b(view2);
                }
            }
            if (lg1VarA == null) {
                lg1VarA = ac8.b(view);
            }
            this.c = lg1VarA;
        }
        if (this.d == null) {
            iu3 iu3VarB = k59.b(view);
            if (iu3VarB == null) {
                lj0.q("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            this.d = iu3VarB;
        }
        if (this.e == null) {
            gd6 gd6VarB = v21.b(view);
            if (gd6VarB == null) {
                lj0.q("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return;
            }
            this.e = gd6VarB;
        }
        if (this.f == null) {
            this.f = n59.b(view);
        }
    }
}
