package defpackage;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class jl2 {
    public int a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public final boolean a(int i, int i2) {
        sg2 sg2Var = (sg2) ((hj2) this.d).g(this.a + i);
        sg2 sg2Var2 = (sg2) ((hj2) this.e).g(this.a + i2);
        return ur1.n(sg2Var, sg2Var2) || sg2Var.getClass() == sg2Var2.getClass();
    }

    public final dj3 b(Object obj) {
        dj3 dj3Var;
        synchronized (this.c) {
            int iC = c();
            dj3Var = new dj3(iC, obj);
            if (this.b) {
                dj3Var.m();
            } else {
                ((gm) this.d).put(Integer.valueOf(iC), dj3Var);
            }
        }
        return dj3Var;
    }

    public final int c() {
        int i;
        synchronized (this.c) {
            i = this.a;
            this.a = i + 1;
        }
        return i;
    }

    public final void d() {
        ArrayList arrayList;
        synchronized (this.c) {
            this.b = true;
            arrayList = new ArrayList(((gm) this.d).values());
            ((gm) this.d).clear();
            if (((hc2) this.e) != null) {
                Handler handler = (Handler) this.f;
                handler.getClass();
                handler.post((hc2) this.e);
                this.e = null;
                this.f = null;
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((dj3) obj).m();
        }
    }

    public final void e(int i, Object obj) {
        synchronized (this.c) {
            dj3 dj3Var = (dj3) ((gm) this.d).remove(Integer.valueOf(i));
            if (dj3Var != null) {
                if (dj3Var.j.getClass() == obj.getClass()) {
                    dj3Var.k(obj);
                } else {
                    rp1.P("SequencedFutureManager", "Type mismatch, expected " + dj3Var.j.getClass() + ", but was " + obj.getClass());
                }
            }
            if (((hc2) this.e) != null && ((gm) this.d).isEmpty()) {
                d();
            }
        }
    }
}
