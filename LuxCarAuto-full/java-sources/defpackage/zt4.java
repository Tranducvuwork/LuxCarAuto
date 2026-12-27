package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zt4 extends iw1 {
    public final yw4 b;
    public final ArrayList c;
    public final yw4 d;
    public final fj6 e;

    public zt4() {
        super((byte) 5);
        this.b = cd9.b();
        this.c = new ArrayList();
        this.d = new yw4();
        q0 q0Var = new q0(this, DerValue.tag_UniversalString);
        by6.b(by6.a);
        synchronized (by6.c) {
            by6.h = pa1.c0(q0Var, by6.h);
        }
        this.e = new fj6(q0Var, (byte) 2);
    }

    @Override // defpackage.iw1
    public final void e(y21 y21Var) {
        this.c.add(new xt4(y21Var));
    }

    @Override // defpackage.iw1
    public final void f() {
        synchronized (this.a) {
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                yt4 yt4Var = (yt4) arrayList.get(i);
                if (yt4Var instanceof wt4) {
                    cd9.a(this.b, ((wt4) yt4Var).a, ((wt4) yt4Var).b);
                } else {
                    if (!(yt4Var instanceof xt4)) {
                        throw new uc1();
                    }
                    cd9.e(this.b, ((xt4) yt4Var).a);
                }
            }
        }
        this.c.clear();
    }

    @Override // defpackage.iw1
    public final void h() {
        this.e.a();
        this.c.clear();
        this.d.a();
        synchronized (this.a) {
            this.b.a();
        }
    }

    @Override // defpackage.iw1
    public final yp2 t(y21 y21Var) {
        yw4 yw4Var = this.d;
        yp2 wk1Var = (yp2) yw4Var.g(y21Var);
        if (wk1Var == null) {
            wk1Var = new wk1(this, y21Var, DerValue.tag_UtcTime);
            int iF = yw4Var.f(y21Var);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = yw4Var.c;
            Object obj = objArr[iF];
            yw4Var.b[iF] = y21Var;
            objArr[iF] = wk1Var;
        }
        return wk1Var;
    }

    @Override // defpackage.iw1
    public final void u(y21 y21Var) {
        this.d.k(y21Var);
        e(y21Var);
        f();
    }
}
