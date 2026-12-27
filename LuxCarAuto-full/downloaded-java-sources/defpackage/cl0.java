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
public final class cl0 {
    public final View a;
    public boolean b;
    public jl0 c;
    public n12 d;
    public td3 e;
    public kf4 f;
    public final vm1 g;
    public final ka3 h;
    public final Configuration i;
    public final xu2 j;
    public final is2 k;
    public final ah l;
    public final zo1 m;
    public final wb n;
    public final is2 o;
    public final xu2 p;
    public final l03 q;
    public final ch r;
    public final tv1 s;
    public final c02 t;
    public final p70 u;
    public int v;
    public final hf w;
    public ig x;
    public final bl0 y;

    public cl0(cl0 cl0Var, View view, jl0 jl0Var, n12 n12Var, td3 td3Var, kf4 kf4Var) {
        vm1 vm1Var;
        Configuration configuration;
        xu2 xu2VarM;
        is2 is2Var;
        ah ahVar;
        zo1 zo1Var;
        wb wbVar;
        is2 is2Var2;
        xu2 xu2Var;
        ch chVar;
        boolean zN = ur1.n(cl0Var != null ? cl0Var.a.getContext() : null, view.getContext());
        this.a = view;
        this.c = jl0Var;
        this.d = n12Var;
        this.e = td3Var;
        this.f = kf4Var;
        if (zN) {
            cl0Var.getClass();
            vm1Var = cl0Var.g;
        } else {
            vm1Var = new vm1();
        }
        this.g = vm1Var;
        this.h = cl0Var != null ? cl0Var.h : new ka3();
        if (zN) {
            cl0Var.getClass();
            configuration = cl0Var.i;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.i = configuration;
        if (zN) {
            cl0Var.getClass();
            xu2VarM = cl0Var.j;
        } else {
            xu2VarM = yi3.m(new Configuration(configuration));
        }
        this.j = xu2VarM;
        if (zN) {
            cl0Var.getClass();
            is2Var = cl0Var.k;
        } else {
            Context context = view.getContext();
            is2Var = new is2(DerValue.tag_UniversalString);
            Object systemService = context.getSystemService("accessibility");
            systemService.getClass();
        }
        this.k = is2Var;
        if (zN) {
            cl0Var.getClass();
            ahVar = cl0Var.l;
        } else {
            ahVar = new ah(view.getContext());
        }
        this.l = ahVar;
        if (zN) {
            cl0Var.getClass();
            zo1Var = cl0Var.m;
        } else {
            zo1Var = new zo1((Object) view.getContext(), (byte) 4);
        }
        this.m = zo1Var;
        if (zN) {
            cl0Var.getClass();
            wbVar = cl0Var.n;
        } else {
            wbVar = new wb(zo1Var);
        }
        this.n = wbVar;
        if (zN) {
            cl0Var.getClass();
            is2Var2 = cl0Var.o;
        } else {
            view.getContext();
            is2Var2 = new is2((byte) 29);
        }
        this.o = is2Var2;
        if (zN) {
            cl0Var.getClass();
            xu2Var = cl0Var.p;
        } else {
            xu2Var = new xu2(dl0.r(view.getContext()), is2.k);
        }
        this.p = xu2Var;
        this.q = view == (cl0Var != null ? cl0Var.a : null) ? cl0Var.q : new l03(view);
        if (zN) {
            cl0Var.getClass();
            chVar = cl0Var.r;
        } else {
            chVar = new ch(ViewConfiguration.get(view.getContext()));
        }
        this.r = chVar;
        this.s = cl0Var != null ? cl0Var.s : new tv1();
        this.t = new c02();
        this.u = cl0Var != null ? cl0Var.u : new p70();
        this.w = new hf((Object) this, (byte) 18);
        this.y = new bl0(this);
    }

    public final void a(mc mcVar, xj0 xj0Var, gf1 gf1Var, int i) {
        gf1Var.Z(123858079);
        int i2 = (gf1Var.i(mcVar) ? 4 : 2) | i | (gf1Var.i(xj0Var) ? 32 : 16) | (gf1Var.i(this) ? 256 : 128);
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object tag = mcVar.getTag(R.id.inspection_slot_table_set);
            Set set = null;
            Set set2 = (!(tag instanceof Set) || ((tag instanceof jt1) && !(tag instanceof nt1))) ? null : (Set) tag;
            if (set2 == null) {
                Object parent = mcVar.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                if ((tag2 instanceof Set) && (!(tag2 instanceof jt1) || (tag2 instanceof nt1))) {
                    set = (Set) tag2;
                }
            } else {
                set = set2;
            }
            if (set != null) {
                set.add(gf1Var.w());
                gf1Var.q = true;
                gf1Var.C = true;
                gf1Var.c.f();
                gf1Var.H.f();
                ip3 ip3Var = gf1Var.I;
                fp3 fp3Var = ip3Var.a;
                ip3Var.e = fp3Var.k;
                ip3Var.f = fp3Var.l;
            }
            boolean zG = gf1Var.g(mcVar.getView());
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (zG || objL == wjVar) {
                mcVar.getView();
                objL = new lf4();
                gf1Var.h0(objL);
            }
            lf4 lf4Var = (lf4) objL;
            m63 m63VarA = p32.a.a(d());
            j63 j63Var = t32.a;
            g();
            td3 td3Var = this.e;
            td3Var.getClass();
            m63 m63VarA2 = j63Var.a(td3Var);
            m63 m63VarA3 = AndroidCompositionLocals_androidKt.d.a(this.g);
            m63 m63VarA4 = AndroidCompositionLocals_androidKt.e.a(this.h);
            r21 r21Var = wl0.v;
            boolean zI = gf1Var.i(this);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == wjVar) {
                objL2 = new ia0(this, (byte) 5);
                gf1Var.h0(objL2);
            }
            m63 m63VarC = r21Var.c((yd1) objL2);
            m63 m63VarA5 = AndroidCompositionLocals_androidKt.b.a(mcVar.getContext());
            m63 m63VarA6 = qp1.a.a(set);
            m63 m63VarA7 = AndroidCompositionLocals_androidKt.a.a(mcVar.getConfiguration());
            r21 r21Var2 = jd3.a;
            boolean zI2 = gf1Var.i(mcVar);
            Object objL3 = gf1Var.L();
            if (zI2 || objL3 == wjVar) {
                objL3 = new xb(mcVar, (byte) 3);
                gf1Var.h0(objL3);
            }
            m63 m63VarC2 = r21Var2.c((yd1) objL3);
            m63 m63VarA8 = AndroidCompositionLocals_androidKt.f.a(mcVar.getView());
            r21 r21Var3 = wl0.x;
            boolean zI3 = gf1Var.i(mcVar);
            Object objL4 = gf1Var.L();
            if (zI3 || objL4 == wjVar) {
                objL4 = new xb(mcVar, (byte) 4);
                gf1Var.h0(objL4);
            }
            rl0.b(new m63[]{m63VarA, m63VarA2, m63VarA3, m63VarA4, m63VarC, m63VarA5, m63VarA6, m63VarA7, m63VarC2, m63VarA8, r21Var3.c((yd1) objL4), wl0.t.a(mcVar.getViewConfiguration()), yk1.a.a(lf4Var)}, ru2.C(1317454175, new al0(mcVar, this, xj0Var), gf1Var), gf1Var, 56);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new al0(this, mcVar, xj0Var, i);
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
            bl0 bl0Var = this.y;
            context.unregisterComponentCallbacks(bl0Var);
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(bl0Var);
        }
    }

    public final jl0 c() {
        g();
        jl0 jl0Var = this.c;
        jl0Var.getClass();
        return jl0Var;
    }

    public final n12 d() {
        g();
        n12 n12Var = this.d;
        n12Var.getClass();
        return n12Var;
    }

    public final void e() {
        int i = this.v + 1;
        this.v = i;
        if (i == 1) {
            View view = this.a;
            Context context = view.getContext();
            bl0 bl0Var = this.y;
            context.registerComponentCallbacks(bl0Var);
            f(view.getResources().getConfiguration());
            this.t.a.setValue(Boolean.valueOf(view.hasWindowFocus()));
            view.getViewTreeObserver().addOnWindowFocusChangeListener(bl0Var);
        }
    }

    public final void f(Configuration configuration) {
        int iUpdateFrom = this.i.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = this.g.a.entrySet().iterator();
            while (it.hasNext()) {
                tm1 tm1Var = (tm1) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (tm1Var == null || Configuration.needNewResources(iUpdateFrom, tm1Var.b)) {
                    it.remove();
                }
            }
            this.j.setValue(new Configuration(configuration));
            ka3 ka3Var = this.h;
            synchronized (ka3Var) {
                ka3Var.a.c();
            }
            if ((iUpdateFrom & 268435456) != 0) {
                this.p.setValue(dl0.r(this.a.getContext()));
            }
        }
    }

    public final void g() {
        if (this.b) {
            return;
        }
        this.b = true;
        jl0 jl0Var = this.c;
        View view = this.a;
        if (jl0Var == null) {
            jl0 jl0VarA = bo4.a(view);
            if (jl0VarA == null) {
                Object parent = view.getParent();
                while (jl0VarA == null && (parent instanceof View)) {
                    View view2 = (View) parent;
                    jl0VarA = bo4.a(view2);
                    parent = ki3.e(view2);
                }
            }
            if (jl0VarA == null) {
                jl0VarA = bo4.b(view);
            }
            this.c = jl0VarA;
        }
        if (this.d == null) {
            n12 n12VarU = ri3.u(view);
            if (n12VarU == null) {
                b.q("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            this.d = n12VarU;
        }
        if (this.e == null) {
            td3 td3VarF = yi3.f(view);
            if (td3VarF == null) {
                b.q("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return;
            }
            this.e = td3VarF;
        }
        if (this.f == null) {
            this.f = fj3.j(view);
        }
    }
}
