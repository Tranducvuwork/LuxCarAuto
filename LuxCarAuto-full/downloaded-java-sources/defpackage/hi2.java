package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class hi2 extends ye0 {
    public final pj2 b;
    public final ArrayList c;
    public final pj2 d;
    public final o9 e;

    public hi2() {
        super((byte) 3);
        this.b = dn0.p();
        this.c = new ArrayList();
        this.d = new pj2();
        l0 l0Var = new l0(this, DerValue.tag_UtcTime);
        fq3.b(fq3.a);
        synchronized (fq3.c) {
            fq3.h = sh0.G0(fq3.h, l0Var);
        }
        this.e = new o9(l0Var, (byte) 10);
    }

    @Override // defpackage.ye0
    public final void e(je0 je0Var) {
        this.c.add(new fi2(je0Var));
    }

    @Override // defpackage.ye0
    public final void f() {
        synchronized (this.a) {
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                gi2 gi2Var = (gi2) arrayList.get(i);
                if (gi2Var instanceof ei2) {
                    dn0.j(this.b, ((ei2) gi2Var).a, ((ei2) gi2Var).b);
                } else {
                    if (!(gi2Var instanceof fi2)) {
                        throw new jj0();
                    }
                    dn0.Q(this.b, ((fi2) gi2Var).a);
                }
            }
        }
        this.c.clear();
    }

    @Override // defpackage.ye0
    public final void g() {
        this.e.b();
        this.c.clear();
        this.d.a();
        synchronized (this.a) {
            this.b.a();
        }
    }

    @Override // defpackage.ye0
    public final yd1 q(je0 je0Var) {
        pj2 pj2Var = this.d;
        yd1 tz1Var = (yd1) pj2Var.g(je0Var);
        if (tz1Var == null) {
            tz1Var = new tz1((Object) this, (Object) je0Var, (byte) 7);
            int iF = pj2Var.f(je0Var);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = pj2Var.c;
            Object obj = objArr[iF];
            pj2Var.b[iF] = je0Var;
            objArr[iF] = tz1Var;
        }
        return tz1Var;
    }

    @Override // defpackage.ye0
    public final void r(je0 je0Var) {
        this.d.k(je0Var);
        e(je0Var);
        f();
    }
}
