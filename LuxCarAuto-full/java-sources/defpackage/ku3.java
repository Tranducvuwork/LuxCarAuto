package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ku3 extends au3 {
    public final boolean b;
    public bf2 c;
    public zt3 d;
    public final WeakReference e;
    public int f;
    public boolean g;
    public boolean h;
    public final ArrayList i;
    public final h47 j;

    public ku3(iu3 iu3Var, boolean z) {
        this.a = new n44((byte) 3);
        this.b = z;
        this.c = new bf2();
        zt3 zt3Var = zt3.b;
        this.d = zt3Var;
        this.i = new ArrayList();
        this.e = new WeakReference(iu3Var);
        this.j = ca9.a(zt3Var);
    }

    @Override // defpackage.au3
    public final void a(hu3 hu3Var) {
        fu3 pu1Var;
        Object obj;
        iu3 iu3Var;
        hu3Var.getClass();
        d("addObserver");
        zt3 zt3Var = this.d;
        zt3 zt3Var2 = zt3.a;
        if (zt3Var != zt3Var2) {
            zt3Var2 = zt3.b;
        }
        ju3 ju3Var = new ju3();
        HashMap map = su3.a;
        boolean z = hu3Var instanceof fu3;
        boolean z2 = hu3Var instanceof nu1;
        byte b = 2;
        Object obj2 = null;
        if (z && z2) {
            pu1Var = new pu1((nu1) hu3Var, (fu3) hu3Var, b);
        } else if (z2) {
            pu1Var = new pu1((nu1) hu3Var, obj2, b);
        } else if (z) {
            pu1Var = (fu3) hu3Var;
        } else {
            Class<?> cls = hu3Var.getClass();
            if (su3.b(cls) == 2) {
                Object obj3 = su3.b.get(cls);
                obj3.getClass();
                List list = (List) obj3;
                if (list.size() == 1) {
                    su3.a((Constructor) list.get(0), hu3Var);
                    throw null;
                }
                int size = list.size();
                ur2[] ur2VarArr = new ur2[size];
                if (size > 0) {
                    su3.a((Constructor) list.get(0), hu3Var);
                    throw null;
                }
                pu1Var = new d36(ur2VarArr, b);
            } else {
                pu1Var = new pu1(hu3Var);
            }
        }
        ju3Var.b = pu1Var;
        ju3Var.a = zt3Var2;
        bf2 bf2Var = this.c;
        tb6 tb6VarD = bf2Var.d(hu3Var);
        if (tb6VarD != null) {
            obj = tb6VarD.b;
        } else {
            HashMap map2 = bf2Var.e;
            tb6 tb6Var = new tb6(hu3Var, ju3Var);
            bf2Var.d++;
            tb6 tb6Var2 = bf2Var.b;
            if (tb6Var2 == null) {
                bf2Var.a = tb6Var;
                bf2Var.b = tb6Var;
            } else {
                tb6Var2.c = tb6Var;
                tb6Var.d = tb6Var2;
                bf2Var.b = tb6Var;
            }
            map2.put(hu3Var, tb6Var);
            obj = null;
        }
        if (((ju3) obj) != null || (iu3Var = (iu3) this.e.get()) == null) {
            return;
        }
        b = (this.f != 0 || this.g) ? (byte) 1 : (byte) 0;
        zt3 zt3VarC = c(hu3Var);
        this.f++;
        while (ju3Var.a.compareTo(zt3VarC) < 0 && this.c.e.containsKey(hu3Var)) {
            zt3 zt3Var3 = ju3Var.a;
            ArrayList arrayList = this.i;
            arrayList.add(zt3Var3);
            wt3 wt3Var = yt3.Companion;
            zt3 zt3Var4 = ju3Var.a;
            wt3Var.getClass();
            zt3Var4.getClass();
            int iOrdinal = zt3Var4.ordinal();
            yt3 yt3Var = iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? null : yt3.ON_RESUME : yt3.ON_START : yt3.ON_CREATE;
            if (yt3Var == null) {
                id6.i(ju3Var.a, "no event up from ");
                return;
            } else {
                ju3Var.a(iu3Var, yt3Var);
                arrayList.remove(arrayList.size() - 1);
                zt3VarC = c(hu3Var);
            }
        }
        if (b == 0) {
            h();
        }
        this.f--;
    }

    @Override // defpackage.au3
    public final void b(hu3 hu3Var) {
        hu3Var.getClass();
        d("removeObserver");
        this.c.f(hu3Var);
    }

    public final zt3 c(hu3 hu3Var) {
        HashMap map = this.c.e;
        tb6 tb6Var = map.containsKey(hu3Var) ? ((tb6) map.get(hu3Var)).d : null;
        zt3 zt3Var = tb6Var != null ? ((ju3) tb6Var.b).a : null;
        ArrayList arrayList = this.i;
        zt3 zt3Var2 = arrayList.isEmpty() ? null : (zt3) vo1.g(1, arrayList);
        zt3 zt3Var3 = this.d;
        zt3Var3.getClass();
        if (zt3Var == null || zt3Var.compareTo(zt3Var3) >= 0) {
            zt3Var = zt3Var3;
        }
        return (zt3Var2 == null || zt3Var2.compareTo(zt3Var) >= 0) ? zt3Var : zt3Var2;
    }

    public final void d(String str) {
        if (this.b) {
            mu.c().getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            p05.p(vc5.m("Method ", str, " must be called on the main thread"));
        }
    }

    public final void e(yt3 yt3Var) {
        yt3Var.getClass();
        d("handleLifecycleEvent");
        f(yt3Var.a());
    }

    public final void f(zt3 zt3Var) {
        if (this.d != zt3Var) {
            iu3 iu3Var = (iu3) this.e.get();
            zt3 zt3Var2 = this.d;
            zt3Var2.getClass();
            zt3 zt3Var3 = zt3.b;
            zt3 zt3Var4 = zt3.a;
            if (zt3Var2 == zt3Var3 && zt3Var == zt3Var4) {
                throw new IllegalStateException(("State must be at least '" + zt3.c + "' to be moved to '" + zt3Var + "' in component " + iu3Var).toString());
            }
            if (zt3Var2 == zt3Var4 && zt3Var2 != zt3Var) {
                throw new IllegalStateException(("State is '" + zt3Var4 + "' and cannot be moved to `" + zt3Var + "` in component " + iu3Var).toString());
            }
            this.d = zt3Var;
            if (this.g || this.f != 0) {
                this.h = true;
                return;
            }
            this.g = true;
            h();
            this.g = false;
            if (this.d == zt3Var4) {
                this.c = new bf2();
            }
        }
    }

    public final void g(zt3 zt3Var) {
        d("setCurrentState");
        f(zt3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        r11.h = false;
        r11.j.l(r11.d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h() {
        /*
            Method dump skipped, instruction units count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ku3.h():void");
    }
}
