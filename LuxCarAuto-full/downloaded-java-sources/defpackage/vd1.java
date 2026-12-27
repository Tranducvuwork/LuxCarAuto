package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class vd1 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public Object d;

    public vd1(sj0 sj0Var, hf hfVar) {
        this.a = (byte) 0;
        this.c = new Object();
        this.d = new ArrayList();
    }

    public final boolean a(long j) {
        Object obj;
        ArrayList arrayList = (ArrayList) ((eq2) this.d).b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            if (m23.a(((p23) obj).a, j)) {
                break;
            }
            i++;
        }
        p23 p23Var = (p23) obj;
        if (p23Var != null) {
            return p23Var.h;
        }
        return false;
    }

    public final rq0 b() {
        mh0 mh0Var = (mh0) this.d;
        int i = mh0Var.b;
        int i2 = mh0Var.c;
        return i < i2 ? rq0.b : i > i2 ? rq0.a : rq0.c;
    }

    public final void c() {
        if (this.b) {
            ((z04) this.d).n((i24) this.c);
        }
    }

    public final long d(i14 i14Var, long j, boolean z, xe2 xe2Var) {
        z04 z04Var = (z04) this.d;
        long jV = z04Var.v(i14Var, j, z, false, xe2Var, false, null);
        if (!i24.a(jV, (i24) this.c)) {
            this.b = false;
        }
        z04Var.r(i24.c(jV) ? cj1.c : cj1.b);
        return jV;
    }

    public final void e(ov4 ov4Var) {
        synchronized (this.c) {
            ArrayDeque arrayDeque = (ArrayDeque) this.d;
            if (arrayDeque == null) {
                arrayDeque = new ArrayDeque();
                this.d = arrayDeque;
            }
            arrayDeque.add(ov4Var);
        }
    }

    public final void f(qf0 qf0Var) {
        ov4 ov4Var;
        synchronized (this.c) {
            if (((ArrayDeque) this.d) == null || this.b) {
                return;
            }
            this.b = true;
            while (true) {
                synchronized (this.c) {
                    ov4Var = (ov4) ((ArrayDeque) this.d).poll();
                    if (ov4Var == null) {
                        this.b = false;
                        return;
                    }
                }
                ov4Var.a(qf0Var);
            }
        }
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                return "SingleSelectionLayout(isStartHandle=" + this.b + ", crossed=" + b() + ", info=\n\t" + ((mh0) this.d) + ")";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ vd1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }

    public vd1() {
        this.a = (byte) 5;
        this.c = new Object();
    }

    public vd1(boolean z, ih3 ih3Var, mh0 mh0Var) {
        this.a = (byte) 3;
        this.b = z;
        this.c = ih3Var;
        this.d = mh0Var;
    }

    public vd1(z04 z04Var) {
        this.a = (byte) 4;
        this.d = z04Var;
        this.b = true;
    }
}
