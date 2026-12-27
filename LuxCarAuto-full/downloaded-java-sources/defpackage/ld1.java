package defpackage;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ld1 {
    public final zo1 a;
    public final z00 b;
    public final rc1 c;
    public boolean d = false;
    public int e = -1;

    public ld1(zo1 zo1Var, z00 z00Var, ClassLoader classLoader, zc1 zc1Var, kd1 kd1Var) {
        this.a = zo1Var;
        this.b = z00Var;
        rc1 rc1VarA = zc1Var.a(kd1Var.a);
        Bundle bundle = kd1Var.k;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        ed1 ed1Var = rc1VarA.t;
        if (ed1Var != null && (ed1Var.E || ed1Var.F)) {
            b.q("Fragment already added and state has been saved");
            throw null;
        }
        rc1VarA.f = bundle;
        rc1VarA.e = kd1Var.b;
        rc1VarA.n = kd1Var.c;
        rc1VarA.q = true;
        rc1VarA.y = kd1Var.d;
        rc1VarA.z = kd1Var.e;
        rc1VarA.B = kd1Var.f;
        rc1VarA.E = kd1Var.g;
        rc1VarA.m = kd1Var.h;
        rc1VarA.D = kd1Var.j;
        rc1VarA.C = kd1Var.l;
        rc1VarA.P = f12.values()[kd1Var.m];
        Bundle bundle2 = kd1Var.n;
        if (bundle2 != null) {
            rc1VarA.b = bundle2;
        } else {
            rc1VarA.b = new Bundle();
        }
        this.c = rc1VarA;
        if (ed1.G(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + rc1VarA);
        }
    }

    public final void a() {
        boolean zG = ed1.G(3);
        rc1 rc1Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + rc1Var);
        }
        rc1Var.w.M();
        rc1Var.a = 3;
        rc1Var.G = false;
        rc1Var.t();
        if (!rc1Var.G) {
            kv0.k(rc1Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (ed1.G(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + rc1Var);
        }
        rc1Var.b = null;
        ed1 ed1Var = rc1Var.w;
        ed1Var.E = false;
        ed1Var.F = false;
        ed1Var.L.g = false;
        ed1Var.t(4);
        this.a.i(false);
    }

    public final void b() {
        boolean zG = ed1.G(3);
        rc1 rc1Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "moveto ATTACHED: " + rc1Var);
        }
        rc1 rc1Var2 = rc1Var.g;
        ld1 ld1Var = null;
        z00 z00Var = this.b;
        if (rc1Var2 != null) {
            ld1 ld1Var2 = (ld1) ((HashMap) z00Var.b).get(rc1Var2.e);
            if (ld1Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(rc1Var);
                rc1 rc1Var3 = rc1Var.g;
                sb.append(" declared target fragment ");
                sb.append(rc1Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            rc1Var.h = rc1Var.g.e;
            rc1Var.g = null;
            ld1Var = ld1Var2;
        } else {
            String str = rc1Var.h;
            if (str != null && (ld1Var = (ld1) ((HashMap) z00Var.b).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(rc1Var);
                sb2.append(" declared target fragment ");
                b.q(s33.m(sb2, rc1Var.h, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (ld1Var != null) {
            ld1Var.j();
        }
        ed1 ed1Var = rc1Var.t;
        rc1Var.v = ed1Var.t;
        rc1Var.x = ed1Var.v;
        zo1 zo1Var = this.a;
        zo1Var.o(false);
        ArrayList arrayList = rc1Var.T;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rc1 rc1Var4 = ((oc1) obj).a;
            ((jd2) rc1Var4.S.b).a();
            cd.z(rc1Var4);
        }
        arrayList.clear();
        rc1Var.w.b(rc1Var.v, rc1Var.j(), rc1Var);
        rc1Var.a = 0;
        rc1Var.G = false;
        rc1Var.v(rc1Var.v.l);
        if (!rc1Var.G) {
            kv0.k(rc1Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = rc1Var.t.m.iterator();
        while (it.hasNext()) {
            ((id1) it.next()).a();
        }
        ed1 ed1Var2 = rc1Var.w;
        ed1Var2.E = false;
        ed1Var2.F = false;
        ed1Var2.L.g = false;
        ed1Var2.t(0);
        zo1Var.j(false);
    }

    public final int c() {
        rc1 rc1Var = this.c;
        if (rc1Var.t == null) {
            return rc1Var.a;
        }
        int iMin = this.e;
        int iOrdinal = rc1Var.P.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (rc1Var.n) {
            boolean z = rc1Var.p;
            int i = this.e;
            iMin = z ? Math.max(i, 2) : i < 4 ? Math.min(iMin, rc1Var.a) : Math.min(iMin, 1);
        }
        if (!rc1Var.l) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = rc1Var.H;
        if (viewGroup != null) {
            av0 av0VarC = av0.c(viewGroup, rc1Var.o().E());
            ArrayList arrayList = av0VarC.b;
            if (arrayList.size() > 0) {
                ((kr3) arrayList.get(0)).getClass();
                throw null;
            }
            ArrayList arrayList2 = av0VarC.c;
            if (arrayList2.size() > 0) {
                ((kr3) arrayList2.get(0)).getClass();
                throw null;
            }
        }
        if (rc1Var.m) {
            iMin = rc1Var.s() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (rc1Var.I && rc1Var.a < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (ed1.G(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + rc1Var);
        }
        return iMin;
    }

    public final void d() {
        Parcelable parcelable;
        boolean zG = ed1.G(3);
        rc1 rc1Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "moveto CREATED: " + rc1Var);
        }
        boolean z = rc1Var.N;
        Bundle bundle = rc1Var.b;
        if (z) {
            if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
                rc1Var.w.R(parcelable);
                ed1 ed1Var = rc1Var.w;
                ed1Var.E = false;
                ed1Var.F = false;
                ed1Var.L.g = false;
                ed1Var.t(1);
            }
            rc1Var.a = 1;
            return;
        }
        zo1 zo1Var = this.a;
        zo1Var.p(false);
        Bundle bundle2 = rc1Var.b;
        rc1Var.w.M();
        rc1Var.a = 1;
        rc1Var.G = false;
        rc1Var.Q.a(new pc1());
        rc1Var.S.o(bundle2);
        rc1Var.w(bundle2);
        rc1Var.N = true;
        if (!rc1Var.G) {
            kv0.k(rc1Var, " did not call through to super.onCreate()");
        } else {
            rc1Var.Q.d(e12.ON_CREATE);
            zo1Var.k(false);
        }
    }

    public final void e() {
        String resourceName;
        rc1 rc1Var = this.c;
        if (rc1Var.n) {
            return;
        }
        if (ed1.G(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + rc1Var);
        }
        LayoutInflater layoutInflaterA = rc1Var.A(rc1Var.b);
        ViewGroup viewGroup = rc1Var.H;
        if (viewGroup == null) {
            int i = rc1Var.z;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    throw new IllegalArgumentException("Cannot create fragment " + rc1Var + " for a container view with no id");
                }
                viewGroup = (ViewGroup) rc1Var.t.u.J(i);
                if (viewGroup == null) {
                    if (!rc1Var.q) {
                        try {
                            resourceName = rc1Var.G().getResources().getResourceName(rc1Var.z);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(rc1Var.z) + " (" + resourceName + ") for fragment " + rc1Var);
                    }
                } else if (!(viewGroup instanceof uc1)) {
                    md1 md1Var = nd1.a;
                    nd1.b(new jd1(rc1Var, "Attempting to add fragment " + rc1Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    nd1.a(rc1Var).getClass();
                }
            }
        }
        rc1Var.H = viewGroup;
        rc1Var.F(layoutInflaterA, viewGroup, rc1Var.b);
        rc1Var.a = 2;
    }

    public final void f() {
        rc1 rc1VarI;
        boolean zG = ed1.G(3);
        rc1 rc1Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "movefrom CREATED: " + rc1Var);
        }
        int i = 0;
        boolean z = rc1Var.m && !rc1Var.s();
        z00 z00Var = this.b;
        if (z) {
        } else {
            hd1 hd1Var = (hd1) z00Var.d;
            if (!((hd1Var.b.containsKey(rc1Var.e) && hd1Var.e) ? hd1Var.f : true)) {
                String str = rc1Var.h;
                if (str != null && (rc1VarI = z00Var.i(str)) != null && rc1VarI.E) {
                    rc1Var.g = rc1VarI;
                }
                rc1Var.a = 0;
                return;
            }
        }
        tc1 tc1Var = rc1Var.v;
        boolean zIsChangingConfigurations = tc1Var != null ? ((hd1) z00Var.d).f : true ^ tc1Var.l.isChangingConfigurations();
        if (z || zIsChangingConfigurations) {
            ((hd1) z00Var.d).c(rc1Var);
        }
        rc1Var.w.k();
        rc1Var.Q.d(e12.ON_DESTROY);
        rc1Var.a = 0;
        rc1Var.G = false;
        rc1Var.N = false;
        rc1Var.x();
        if (!rc1Var.G) {
            kv0.k(rc1Var, " did not call through to super.onDestroy()");
            return;
        }
        this.a.l(false);
        ArrayList arrayListK = z00Var.k();
        int size = arrayListK.size();
        while (i < size) {
            Object obj = arrayListK.get(i);
            i++;
            ld1 ld1Var = (ld1) obj;
            if (ld1Var != null) {
                rc1 rc1Var2 = ld1Var.c;
                if (rc1Var.e.equals(rc1Var2.h)) {
                    rc1Var2.g = rc1Var;
                    rc1Var2.h = null;
                }
            }
        }
        String str2 = rc1Var.h;
        if (str2 != null) {
            rc1Var.g = z00Var.i(str2);
        }
        z00Var.v(this);
    }

    public final void g() {
        boolean zG = ed1.G(3);
        rc1 rc1Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + rc1Var);
        }
        rc1Var.w.t(1);
        rc1Var.a = 1;
        rc1Var.G = false;
        rc1Var.y();
        if (!rc1Var.G) {
            kv0.k(rc1Var, " did not call through to super.onDestroyView()");
            return;
        }
        jf4 jf4VarD = rc1Var.d();
        jf4VarD.getClass();
        cq0 cq0Var = cq0.b;
        cq0Var.getClass();
        z00 z00Var = new z00(jf4VarD, j32.d, cq0Var);
        gg0 gg0VarA = q83.a(j32.class);
        String strC = gg0VarA.c();
        if (strC == null) {
            b.i("Local and anonymous classes can not be ViewModels");
            return;
        }
        jr3 jr3Var = ((j32) z00Var.t(gg0VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC))).b;
        int i = jr3Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((i32) jr3Var.c(i2)).i();
        }
        rc1Var.r = false;
        this.a.u(false);
        rc1Var.H = null;
        rc1Var.R.h(null);
        rc1Var.p = false;
    }

    public final void h() {
        boolean zG = ed1.G(3);
        rc1 rc1Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + rc1Var);
        }
        rc1Var.a = -1;
        rc1Var.G = false;
        rc1Var.z();
        if (!rc1Var.G) {
            kv0.k(rc1Var, " did not call through to super.onDetach()");
            return;
        }
        ed1 ed1Var = rc1Var.w;
        if (!ed1Var.G) {
            ed1Var.k();
            rc1Var.w = new ed1();
        }
        this.a.m(false);
        rc1Var.a = -1;
        rc1Var.v = null;
        rc1Var.x = null;
        rc1Var.t = null;
        if (!rc1Var.m || rc1Var.s()) {
            hd1 hd1Var = (hd1) this.b.d;
            if (!((hd1Var.b.containsKey(rc1Var.e) && hd1Var.e) ? hd1Var.f : true)) {
                return;
            }
        }
        if (ed1.G(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + rc1Var);
        }
        rc1Var.q();
    }

    public final void i() {
        rc1 rc1Var = this.c;
        if (rc1Var.n && rc1Var.p && !rc1Var.r) {
            if (ed1.G(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + rc1Var);
            }
            rc1Var.F(rc1Var.A(rc1Var.b), null, rc1Var.b);
        }
    }

    public final void j() {
        z00 z00Var = this.b;
        boolean z = this.d;
        rc1 rc1Var = this.c;
        if (z) {
            if (ed1.G(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + rc1Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = rc1Var.a;
                if (iC == i) {
                    if (!z2 && i == -1 && rc1Var.m && !rc1Var.s()) {
                        if (ed1.G(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + rc1Var);
                        }
                        ((hd1) z00Var.d).c(rc1Var);
                        z00Var.v(this);
                        if (ed1.G(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + rc1Var);
                        }
                        rc1Var.q();
                    }
                    if (rc1Var.M) {
                        ed1 ed1Var = rc1Var.t;
                        if (ed1Var != null && rc1Var.l && ed1.H(rc1Var)) {
                            ed1Var.D = true;
                        }
                        rc1Var.M = false;
                        rc1Var.w.n();
                    }
                    return;
                }
                if (iC <= i) {
                    switch (i - 1) {
                        case -1:
                            h();
                            break;
                        case 0:
                            f();
                            break;
                        case 1:
                            g();
                            rc1Var.a = 1;
                            break;
                        case 2:
                            rc1Var.p = false;
                            rc1Var.a = 2;
                            break;
                        case 3:
                            if (ed1.G(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + rc1Var);
                            }
                            rc1Var.a = 3;
                            break;
                        case 4:
                            o();
                            break;
                        case 5:
                            rc1Var.a = 5;
                            break;
                        case 6:
                            k();
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            d();
                            break;
                        case 2:
                            i();
                            e();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            rc1Var.a = 4;
                            break;
                        case 5:
                            n();
                            break;
                        case 6:
                            rc1Var.a = 6;
                            break;
                        case 7:
                            m();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.d = false;
        }
    }

    public final void k() {
        boolean zG = ed1.G(3);
        rc1 rc1Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "movefrom RESUMED: " + rc1Var);
        }
        rc1Var.w.t(5);
        rc1Var.Q.d(e12.ON_PAUSE);
        rc1Var.a = 6;
        rc1Var.G = true;
        this.a.n(false);
    }

    public final void l(ClassLoader classLoader) {
        rc1 rc1Var = this.c;
        Bundle bundle = rc1Var.b;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            rc1Var.c = rc1Var.b.getSparseParcelableArray("android:view_state");
            rc1Var.d = rc1Var.b.getBundle("android:view_registry_state");
            String string = rc1Var.b.getString("android:target_state");
            rc1Var.h = string;
            if (string != null) {
                rc1Var.j = rc1Var.b.getInt("android:target_req_state", 0);
            }
            boolean z = rc1Var.b.getBoolean("android:user_visible_hint", true);
            rc1Var.K = z;
            if (z) {
                return;
            }
            rc1Var.I = true;
        }
    }

    public final void m() {
        boolean zG = ed1.G(3);
        rc1 rc1Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "moveto RESUMED: " + rc1Var);
        }
        qc1 qc1Var = rc1Var.L;
        View view = qc1Var == null ? null : qc1Var.i;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        rc1Var.l().i = null;
        rc1Var.w.M();
        rc1Var.w.y(true);
        rc1Var.a = 7;
        rc1Var.G = false;
        rc1Var.B();
        if (!rc1Var.G) {
            kv0.k(rc1Var, " did not call through to super.onResume()");
            return;
        }
        rc1Var.Q.d(e12.ON_RESUME);
        ed1 ed1Var = rc1Var.w;
        ed1Var.E = false;
        ed1Var.F = false;
        ed1Var.L.g = false;
        ed1Var.t(7);
        this.a.q(false);
        rc1Var.b = null;
        rc1Var.c = null;
        rc1Var.d = null;
    }

    public final void n() {
        boolean zG = ed1.G(3);
        rc1 rc1Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "moveto STARTED: " + rc1Var);
        }
        rc1Var.w.M();
        rc1Var.w.y(true);
        rc1Var.a = 5;
        rc1Var.G = false;
        rc1Var.D();
        if (!rc1Var.G) {
            kv0.k(rc1Var, " did not call through to super.onStart()");
            return;
        }
        rc1Var.Q.d(e12.ON_START);
        ed1 ed1Var = rc1Var.w;
        ed1Var.E = false;
        ed1Var.F = false;
        ed1Var.L.g = false;
        ed1Var.t(5);
        this.a.s(false);
    }

    public final void o() {
        boolean zG = ed1.G(3);
        rc1 rc1Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "movefrom STARTED: " + rc1Var);
        }
        ed1 ed1Var = rc1Var.w;
        ed1Var.F = true;
        ed1Var.L.g = true;
        ed1Var.t(4);
        rc1Var.Q.d(e12.ON_STOP);
        rc1Var.a = 4;
        rc1Var.G = false;
        rc1Var.E();
        if (rc1Var.G) {
            this.a.t(false);
        } else {
            kv0.k(rc1Var, " did not call through to super.onStop()");
        }
    }

    public ld1(zo1 zo1Var, z00 z00Var, rc1 rc1Var) {
        this.a = zo1Var;
        this.b = z00Var;
        this.c = rc1Var;
    }

    public ld1(zo1 zo1Var, z00 z00Var, rc1 rc1Var, kd1 kd1Var) {
        this.a = zo1Var;
        this.b = z00Var;
        this.c = rc1Var;
        rc1Var.c = null;
        rc1Var.d = null;
        rc1Var.s = 0;
        rc1Var.p = false;
        rc1Var.l = false;
        rc1 rc1Var2 = rc1Var.g;
        rc1Var.h = rc1Var2 != null ? rc1Var2.e : null;
        rc1Var.g = null;
        Bundle bundle = kd1Var.n;
        if (bundle != null) {
            rc1Var.b = bundle;
        } else {
            rc1Var.b = new Bundle();
        }
    }
}
