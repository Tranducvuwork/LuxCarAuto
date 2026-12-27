package defpackage;

import android.os.Trace;
import android.sun.security.util.DerValue;
import java.io.Serializable;
import java.util.Iterator;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class l56 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public RandomAccess e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Serializable k;

    public l56() {
        gx4 gx4Var = new gx4(new nr2[16]);
        this.c = gx4Var;
        zw4 zw4Var = yd6.a;
        this.g = new zw4();
        this.d = gx4Var;
        this.e = new gx4(new Object[16]);
        this.f = new gx4(new wp2[16]);
    }

    public static final boolean f(nr2 nr2Var, gx4 gx4Var) {
        Object[] objArr = gx4Var.a;
        int i = gx4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            m56 m56Var = ((nr2) objArr[i2]).a;
            if (m56Var instanceof yg5) {
                gx4 gx4Var2 = ((yg5) m56Var).b;
                if (gx4Var2.k(nr2Var) || f(nr2Var, gx4Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.a = null;
        this.b = null;
        gx4 gx4Var = (gx4) this.c;
        gx4Var.h();
        ((zw4) this.g).b();
        this.d = gx4Var;
        ((gx4) this.e).h();
        ((gx4) this.f).h();
        this.h = null;
        this.j = null;
        this.k = null;
    }

    public final void b() {
        Set set = (Set) this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                m56 m56Var = (m56) it.next();
                it.remove();
                m56Var.e();
            }
        } finally {
            Trace.endSection();
        }
    }

    public final void c() {
        gx4 gx4Var = (gx4) this.c;
        gx4 gx4Var2 = (gx4) this.e;
        Set set = (Set) this.a;
        if (set != null) {
            this.i = null;
            int i = gx4Var2.c;
            byte b = DerValue.tag_GeneralizedTime;
            if (i != 0) {
                Trace.beginSection("Compose:onForgotten");
                try {
                    zw4 zw4Var = (zw4) this.h;
                    int i2 = gx4Var2.c;
                    while (true) {
                        i2--;
                        if (-1 >= i2) {
                            break;
                        }
                        Object obj = gx4Var2.a[i2];
                        try {
                            if (obj instanceof nr2) {
                                m56 m56Var = ((nr2) obj).a;
                                set.remove(m56Var);
                                m56Var.g();
                            }
                            if (obj instanceof hf1) {
                                if (zw4Var == null || !zw4Var.c(obj)) {
                                    ((hf1) obj).b();
                                } else {
                                    ((hf1) obj).a();
                                }
                            }
                        } catch (Throwable th) {
                            og1 og1Var = (og1) this.b;
                            if (og1Var != null) {
                                o29.f(th, new ih0(og1Var, obj, b));
                            }
                            throw th;
                        }
                    }
                } finally {
                }
            }
            if (gx4Var.c != 0) {
                Trace.beginSection("Compose:onRemembered");
                try {
                    Set set2 = (Set) this.a;
                    if (set2 != null) {
                        Object[] objArr = gx4Var.a;
                        int i3 = gx4Var.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            nr2 nr2Var = (nr2) objArr[i4];
                            m56 m56Var2 = nr2Var.a;
                            set2.remove(m56Var2);
                            try {
                                m56Var2.h();
                            } catch (Throwable th2) {
                                og1 og1Var2 = (og1) this.b;
                                if (og1Var2 != null) {
                                    o29.f(th2, new ih0(og1Var2, nr2Var, b));
                                }
                                throw th2;
                            }
                        }
                    }
                } finally {
                }
            }
        }
    }

    public final void d() {
        gx4 gx4Var = (gx4) this.f;
        if (gx4Var.c != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = gx4Var.a;
                int i = gx4Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    ((wp2) objArr[i2]).invoke();
                }
                gx4Var.h();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(nr2 nr2Var) {
        gx4 gx4Var = (gx4) this.c;
        if (!((zw4) this.g).c(nr2Var)) {
            zw4 zw4Var = (zw4) this.i;
            if (zw4Var == null || !zw4Var.c(nr2Var)) {
                ((gx4) this.e).c(nr2Var);
                return;
            }
            return;
        }
        ((zw4) this.g).l(nr2Var);
        if (!((gx4) this.d).k(nr2Var) && !gx4Var.k(nr2Var)) {
            f(nr2Var, gx4Var);
        }
        Set set = (Set) this.a;
        if (set != null) {
            set.add(nr2Var.a);
        }
    }

    public final void g(Set set, og1 og1Var) {
        a();
        this.a = set;
        this.b = og1Var;
    }
}
