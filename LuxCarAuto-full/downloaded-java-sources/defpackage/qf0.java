package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qf0 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public final void a(yp2 yp2Var) {
        ((vd1) this.c).e(new ov4(gy3.a, yp2Var));
        g();
    }

    public final void b(mq0 mq0Var) {
        ((vd1) this.c).e(new ov4(gy3.a, mq0Var));
        g();
    }

    public final Object c() {
        Object obj;
        synchronized (this.b) {
            vn0.r("Task is not yet complete", this.a);
            Exception exc = (Exception) this.e;
            if (exc != null) {
                throw new jj0(exc);
            }
            obj = this.d;
        }
        return obj;
    }

    public final boolean d() {
        boolean z;
        synchronized (this.b) {
            z = false;
            if (this.a && ((Exception) this.e) == null) {
                z = true;
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int e(eq2 eq2Var, mc mcVar, boolean z) {
        Object[] objArr;
        int i;
        int i2;
        ak1 ak1Var = (ak1) this.c;
        dk1 dk1Var = (dk1) this.e;
        if (this.a) {
            return 0;
        }
        try {
            this.a = true;
            vd1 vd1VarY = ((yb3) this.d).y(eq2Var, mcVar);
            q42 q42Var = (q42) vd1VarY.c;
            int iE = q42Var.e();
            for (int i3 = 0; i3 < iE; i3++) {
                n23 n23Var = (n23) q42Var.f(i3);
                if (n23Var.d || n23Var.h) {
                    objArr = false;
                    break;
                }
            }
            objArr = true;
            int iE2 = q42Var.e();
            for (int i4 = 0; i4 < iE2; i4++) {
                n23 n23Var2 = (n23) q42Var.f(i4);
                if (objArr != false || ul0.m(n23Var2)) {
                    ((rv1) this.b).B(n23Var2.c, dk1Var, n23Var2.i, true);
                    if (!dk1Var.a.i()) {
                        ak1Var.a(n23Var2.a, dk1Var, ul0.m(n23Var2));
                        dk1Var.clear();
                    }
                }
            }
            boolean zB = ak1Var.b(vd1VarY, z);
            if (vd1VarY.b) {
                i = 0;
            } else {
                int iE3 = q42Var.e();
                for (int i5 = 0; i5 < iE3; i5++) {
                    n23 n23Var3 = (n23) q42Var.f(i5);
                    if (!so2.c(ul0.T(n23Var3, true), 0L) && n23Var3.c()) {
                        i = 1;
                        break;
                    }
                }
                i = 0;
            }
            int iE4 = q42Var.e();
            int i6 = 0;
            while (true) {
                if (i6 >= iE4) {
                    i2 = 0;
                    break;
                }
                if (((n23) q42Var.f(i6)).c()) {
                    i2 = 1;
                    break;
                }
                i6++;
            }
            return (zB ? 1 : 0) | (i << 1) | (i2 << 2);
        } finally {
            this.a = false;
        }
    }

    public final void f() {
        boolean z;
        if (this.a) {
            synchronized (this.b) {
                z = this.a;
            }
            if (!z) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            synchronized (this.b) {
                Exception exc = (Exception) this.e;
            }
        }
    }

    public final void g() {
        synchronized (this.b) {
            if (this.a) {
                ((vd1) this.c).f(this);
            }
        }
    }
}
