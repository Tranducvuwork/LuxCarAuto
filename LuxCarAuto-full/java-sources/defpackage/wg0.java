package defpackage;

import android.net.Uri;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class wg0 {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final nj c = new nj(new CopyOnWriteArrayList(), 0, (um4) null);
    public final i62 d = new i62(new CopyOnWriteArrayList(), 0, null);
    public Looper e;
    public gj7 f;
    public lq5 g;
    public eg0 h;

    public boolean a(bi4 bi4Var) {
        return false;
    }

    public final nj b(um4 um4Var) {
        return new nj((CopyOnWriteArrayList) this.c.d, 0, um4Var);
    }

    public abstract hj4 c(um4 um4Var, zr zrVar, long j);

    public final void d(vm4 vm4Var) {
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(vm4Var);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        e();
    }

    public void e() {
    }

    public final void f(vm4 vm4Var) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(vm4Var);
        if (zIsEmpty) {
            g();
        }
    }

    public void g() {
    }

    public gj7 h() {
        return null;
    }

    public abstract bi4 i();

    public boolean j() {
        return true;
    }

    public void k() {
    }

    public final void l(vm4 vm4Var, lq5 lq5Var, eg0 eg0Var) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.e;
        aa9.e(looper == null || looper == looperMyLooper);
        this.g = lq5Var;
        this.h = eg0Var;
        gj7 gj7Var = this.f;
        this.a.add(vm4Var);
        if (this.e == null) {
            this.e = looperMyLooper;
            this.b.add(vm4Var);
            m(eg0Var.a());
        } else if (gj7Var != null) {
            f(vm4Var);
            vm4Var.a(this, gj7Var);
        }
    }

    public abstract void m(qs1 qs1Var);

    public final void n(gj7 gj7Var) {
        this.f = gj7Var;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vm4) obj).a(this, gj7Var);
        }
    }

    public void o(hj4 hj4Var) {
        by2 by2Var = (by2) hj4Var;
        by2Var.b.e.remove(by2Var);
        for (bz2 bz2Var : by2Var.w) {
            if (bz2Var.H) {
                for (az2 az2Var : bz2Var.y) {
                    az2Var.k();
                    f62 f62Var = az2Var.h;
                    if (f62Var != null) {
                        f62Var.c(az2Var.e);
                        az2Var.h = null;
                        az2Var.g = null;
                    }
                }
            }
            yx2 yx2Var = bz2Var.d;
            int iN = yx2Var.s.n();
            xt1 xt1Var = yx2Var.g;
            Uri uriB = yx2Var.e[iN].b();
            wt1 wt1Var = (wt1) xt1Var.d.get(uriB);
            if (wt1Var != null) {
                HashMap map = wt1Var.b;
                aa9.p(map.containsKey(uriB));
                vt1 vt1Var = (vt1) map.get(uriB);
                vt1Var.getClass();
                vt1Var.m = false;
            }
            yx2Var.o = null;
            bz2Var.k.Z(bz2Var);
            bz2Var.t.removeCallbacksAndMessages(null);
            bz2Var.M = true;
            bz2Var.v.clear();
        }
        by2Var.s = null;
    }

    public final void p(vm4 vm4Var) {
        ArrayList arrayList = this.a;
        arrayList.remove(vm4Var);
        if (!arrayList.isEmpty()) {
            d(vm4Var);
            return;
        }
        this.e = null;
        this.f = null;
        this.g = null;
        this.b.clear();
        q();
    }

    public void q() {
    }

    public final void r(j62 j62Var) {
        CopyOnWriteArrayList<h62> copyOnWriteArrayList = this.d.c;
        for (h62 h62Var : copyOnWriteArrayList) {
            if (h62Var.b == j62Var) {
                copyOnWriteArrayList.remove(h62Var);
            }
        }
    }

    public final void s(an4 an4Var) {
        CopyOnWriteArrayList<zm4> copyOnWriteArrayList = (CopyOnWriteArrayList) this.c.d;
        for (zm4 zm4Var : copyOnWriteArrayList) {
            if (zm4Var.b == an4Var) {
                copyOnWriteArrayList.remove(zm4Var);
            }
        }
    }

    public void t(bi4 bi4Var) {
    }
}
