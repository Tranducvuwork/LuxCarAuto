package defpackage;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k15 {
    public int a;
    public boolean b;
    public Object c = new Object();
    public Object d = new dv(0);
    public Object e;
    public Object f;

    public final boolean a(int i, int i2) {
        jr4 jr4Var = (jr4) ((qw4) this.d).g(this.a + i);
        jr4 jr4Var2 = (jr4) ((qw4) this.e).g(this.a + i2);
        return pd3.g(jr4Var, jr4Var2) || jr4Var.getClass() == jr4Var2.getClass();
    }

    public final hm6 b(Object obj) {
        hm6 hm6Var;
        synchronized (this.c) {
            int iC = c();
            hm6Var = new hm6(iC, obj);
            if (this.b) {
                hm6Var.o();
            } else {
                ((dv) this.d).put(Integer.valueOf(iC), hm6Var);
            }
        }
        return hm6Var;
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
            arrayList = new ArrayList(((dv) this.d).values());
            ((dv) this.d).clear();
            if (((ig4) this.e) != null) {
                Handler handler = (Handler) this.f;
                handler.getClass();
                handler.post((ig4) this.e);
                this.e = null;
                this.f = null;
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((hm6) obj).o();
        }
    }

    public final void e(int i, Object obj) {
        synchronized (this.c) {
            hm6 hm6Var = (hm6) ((dv) this.d).remove(Integer.valueOf(i));
            if (hm6Var != null) {
                if (hm6Var.j.getClass() == obj.getClass()) {
                    hm6Var.k(obj);
                } else {
                    r59.k("SequencedFutureManager", "Type mismatch, expected " + hm6Var.j.getClass() + ", but was " + obj.getClass());
                }
            }
            if (((ig4) this.e) != null && ((dv) this.d).isEmpty()) {
                d();
            }
        }
    }
}
