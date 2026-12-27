package defpackage;

import android.util.Log;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f07 {
    public int a;
    public int b;
    public final un2 c;
    public final ArrayList d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final ArrayList j;
    public final ArrayList k;
    public final vo2 l;

    public f07(int i, int i2, vo2 vo2Var) {
        if (i == 0 || i2 == 0) {
            throw null;
        }
        un2 un2Var = vo2Var.c;
        if (i == 0 || i2 == 0) {
            throw null;
        }
        this.a = i;
        this.b = i2;
        this.c = un2Var;
        this.d = new ArrayList();
        this.i = true;
        ArrayList arrayList = new ArrayList();
        this.j = arrayList;
        this.k = arrayList;
        this.l = vo2Var;
    }

    public final void a(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.h = false;
        if (this.e) {
            return;
        }
        this.e = true;
        if (this.j.isEmpty()) {
            b();
            return;
        }
        for (e07 e07Var : pa1.t0(this.k)) {
            e07Var.getClass();
            if (!e07Var.b) {
                e07Var.b(viewGroup);
            }
            e07Var.b = true;
        }
    }

    public final void b() {
        this.h = false;
        if (!this.f) {
            if (no2.J(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.f = true;
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
        }
        this.c.mTransitioning = false;
        this.l.k();
    }

    public final void c(e07 e07Var) {
        e07Var.getClass();
        ArrayList arrayList = this.j;
        if (arrayList.remove(e07Var) && arrayList.isEmpty()) {
            b();
        }
    }

    public final void d(int i, int i2) {
        if (i == 0 || i2 == 0) {
            throw null;
        }
        int iE = ju5.E(i2);
        un2 un2Var = this.c;
        if (iE == 0) {
            if (this.a != 1) {
                if (no2.J(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + un2Var + " mFinalState = " + vc5.D(this.a) + " -> " + vc5.D(i) + '.');
                }
                this.a = i;
                return;
            }
            return;
        }
        if (iE == 1) {
            if (this.a == 1) {
                if (no2.J(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + un2Var + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + vc5.C(this.b) + " to ADDING.");
                }
                this.a = 2;
                this.b = 2;
                this.i = true;
                return;
            }
            return;
        }
        if (iE == 2) {
            if (no2.J(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: For fragment " + un2Var + " mFinalState = " + vc5.D(this.a) + " -> REMOVED. mLifecycleImpact  = " + vc5.C(this.b) + " to REMOVING.");
            }
            this.a = 1;
            this.b = 3;
            this.i = true;
        }
    }

    public final String toString() {
        StringBuilder sbN = ju5.n("Operation {", Integer.toHexString(System.identityHashCode(this)), "} {finalState = ");
        sbN.append(vc5.D(this.a));
        sbN.append(" lifecycleImpact = ");
        sbN.append(vc5.C(this.b));
        sbN.append(" fragment = ");
        sbN.append(this.c);
        sbN.append('}');
        return sbN.toString();
    }
}
