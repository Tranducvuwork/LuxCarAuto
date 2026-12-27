package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class ii1 implements ar2 {
    public final boolean a;
    public boolean b;
    public Object c;
    public Object d;

    public ii1(jl4 jl4Var, pj4 pj4Var, boolean z, boolean z2) {
        this.d = jl4Var;
        this.c = pj4Var;
        this.a = z;
        this.b = z2;
    }

    public final ji1 a() {
        return new ji1(this.a, this.b, (String[]) this.c, (String[]) this.d);
    }

    public final void b(f81... f81VarArr) {
        boolean z = this.a;
        if (!z) {
            lj0.k("no cipher suites for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(f81VarArr.length);
        for (f81 f81Var : f81VarArr) {
            arrayList.add(f81Var.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (!z) {
            lj0.k("no cipher suites for cleartext connections");
        } else if (strArr2.length != 0) {
            this.c = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        } else {
            lj0.k("At least one cipher suite is required");
        }
    }

    public final void c(pj7... pj7VarArr) {
        boolean z = this.a;
        if (!z) {
            lj0.k("no TLS versions for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(pj7VarArr.length);
        for (pj7 pj7Var : pj7VarArr) {
            arrayList.add(pj7Var.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (!z) {
            lj0.k("no TLS versions for cleartext connections");
        } else if (strArr2.length != 0) {
            this.d = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        } else {
            lj0.k("At least one TLS version is required");
        }
    }

    @Override // defpackage.ar2
    public final void l(Throwable th) {
    }

    @Override // defpackage.ar2
    public final void onSuccess(Object obj) {
        final qj4 qj4Var = (qj4) obj;
        ri4 ri4Var = ((jl4) this.d).j;
        final pj4 pj4Var = (pj4) this.c;
        final boolean z = this.b;
        final boolean z2 = this.a;
        Runnable runnable = new Runnable() { // from class: el4
            @Override // java.lang.Runnable
            public final void run() {
                ri4 ri4Var2 = ((jl4) this.a.d).j;
                ri4Var2.J();
                pr5 pr5Var = ri4Var2.t;
                nn4.f(pr5Var, qj4Var);
                int i = pr5Var.i();
                if (z2) {
                    if (i == 1) {
                        if (pr5Var.P0(2)) {
                            pr5Var.d();
                        }
                    } else if (i == 4 && pr5Var.P0(4)) {
                        pr5Var.E();
                    }
                }
                boolean z3 = z;
                if (z3 && pr5Var.P0(1)) {
                    pr5Var.c();
                }
                do5 do5Var = new do5();
                do5Var.a.d(31, 2);
                do5Var.b(1, z3);
                do5Var.c();
                ri4Var2.y(pj4Var);
            }
        };
        ri4Var.getClass();
        runnable.run();
    }

    public ii1() {
        this.a = true;
    }
}
