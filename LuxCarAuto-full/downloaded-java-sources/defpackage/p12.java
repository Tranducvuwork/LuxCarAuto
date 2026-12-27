package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p12 {
    public final boolean b;
    public f12 d;
    public final WeakReference e;
    public int f;
    public boolean g;
    public boolean h;
    public final ArrayList i;
    public final gu3 j;
    public final yb3 a = new yb3((byte) 3);
    public k61 c = new k61();

    public p12(n12 n12Var, boolean z) {
        this.b = z;
        f12 f12Var = f12.b;
        this.d = f12Var;
        this.i = new ArrayList();
        this.e = new WeakReference(n12Var);
        this.j = ru2.g(f12Var);
    }

    public final void a(m12 m12Var) {
        k12 du0Var;
        Object obj;
        n12 n12Var;
        m12Var.getClass();
        c("addObserver");
        f12 f12Var = this.d;
        f12 f12Var2 = f12.a;
        if (f12Var != f12Var2) {
            f12Var2 = f12.b;
        }
        o12 o12Var = new o12();
        HashMap map = t12.a;
        boolean z = m12Var instanceof k12;
        boolean z2 = m12Var instanceof bu0;
        Object obj2 = null;
        byte b = 1;
        if (z && z2) {
            du0Var = new du0((bu0) m12Var, (k12) m12Var, b);
        } else if (z2) {
            du0Var = new du0((bu0) m12Var, obj2, b);
        } else if (z) {
            du0Var = (k12) m12Var;
        } else {
            Class<?> cls = m12Var.getClass();
            if (t12.b(cls) == 2) {
                Object obj3 = t12.b.get(cls);
                obj3.getClass();
                List list = (List) obj3;
                if (list.size() == 1) {
                    t12.a((Constructor) list.get(0), m12Var);
                    throw null;
                }
                int size = list.size();
                qf1[] qf1VarArr = new qf1[size];
                if (size > 0) {
                    t12.a((Constructor) list.get(0), m12Var);
                    throw null;
                }
                du0Var = new g83(qf1VarArr, b);
            } else {
                du0Var = new du0(m12Var);
            }
        }
        o12Var.b = du0Var;
        o12Var.a = f12Var2;
        k61 k61Var = this.c;
        sc3 sc3VarD = k61Var.d(m12Var);
        if (sc3VarD != null) {
            obj = sc3VarD.b;
        } else {
            HashMap map2 = k61Var.e;
            sc3 sc3Var = new sc3(m12Var, o12Var);
            k61Var.d++;
            sc3 sc3Var2 = k61Var.b;
            if (sc3Var2 == null) {
                k61Var.a = sc3Var;
                k61Var.b = sc3Var;
            } else {
                sc3Var2.c = sc3Var;
                sc3Var.d = sc3Var2;
                k61Var.b = sc3Var;
            }
            map2.put(m12Var, sc3Var);
            obj = null;
        }
        if (((o12) obj) != null || (n12Var = (n12) this.e.get()) == null) {
            return;
        }
        b = (this.f != 0 || this.g) ? (byte) 1 : (byte) 0;
        f12 f12VarB = b(m12Var);
        this.f++;
        while (o12Var.a.compareTo(f12VarB) < 0 && this.c.e.containsKey(m12Var)) {
            f12 f12Var3 = o12Var.a;
            ArrayList arrayList = this.i;
            arrayList.add(f12Var3);
            c12 c12Var = e12.Companion;
            f12 f12Var4 = o12Var.a;
            c12Var.getClass();
            f12Var4.getClass();
            int iOrdinal = f12Var4.ordinal();
            e12 e12Var = iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? null : e12.ON_RESUME : e12.ON_START : e12.ON_CREATE;
            if (e12Var == null) {
                zv3.j(o12Var.a, "no event up from ");
                return;
            } else {
                o12Var.a(n12Var, e12Var);
                arrayList.remove(arrayList.size() - 1);
                f12VarB = b(m12Var);
            }
        }
        if (b == 0) {
            h();
        }
        this.f--;
    }

    public final f12 b(m12 m12Var) {
        HashMap map = this.c.e;
        sc3 sc3Var = map.containsKey(m12Var) ? ((sc3) map.get(m12Var)).d : null;
        f12 f12Var = sc3Var != null ? ((o12) sc3Var.b).a : null;
        ArrayList arrayList = this.i;
        f12 f12Var2 = arrayList.isEmpty() ? null : (f12) arrayList.get(arrayList.size() - 1);
        f12 f12Var3 = this.d;
        f12Var3.getClass();
        if (f12Var == null || f12Var.compareTo(f12Var3) >= 0) {
            f12Var = f12Var3;
        }
        return (f12Var2 == null || f12Var2.compareTo(f12Var) >= 0) ? f12Var : f12Var2;
    }

    public final void c(String str) {
        if (this.b) {
            sl.B().getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            kv0.j(zn2.p("Method ", str, " must be called on the main thread"));
        }
    }

    public final void d(e12 e12Var) {
        e12Var.getClass();
        c("handleLifecycleEvent");
        e(e12Var.a());
    }

    public final void e(f12 f12Var) {
        if (this.d != f12Var) {
            n12 n12Var = (n12) this.e.get();
            f12 f12Var2 = this.d;
            f12Var2.getClass();
            f12 f12Var3 = f12.b;
            f12 f12Var4 = f12.a;
            if (f12Var2 == f12Var3 && f12Var == f12Var4) {
                throw new IllegalStateException(("State must be at least '" + f12.c + "' to be moved to '" + f12Var + "' in component " + n12Var).toString());
            }
            if (f12Var2 == f12Var4 && f12Var2 != f12Var) {
                throw new IllegalStateException(("State is '" + f12Var4 + "' and cannot be moved to `" + f12Var + "` in component " + n12Var).toString());
            }
            this.d = f12Var;
            if (this.g || this.f != 0) {
                this.h = true;
                return;
            }
            this.g = true;
            h();
            this.g = false;
            if (this.d == f12Var4) {
                this.c = new k61();
            }
        }
    }

    public final void f(m12 m12Var) {
        m12Var.getClass();
        c("removeObserver");
        this.c.e(m12Var);
    }

    public final void g(f12 f12Var) {
        c("setCurrentState");
        e(f12Var);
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p12.h():void");
    }
}
