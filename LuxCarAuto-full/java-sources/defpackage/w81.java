package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class w81 extends n0 {
    public fs5 P;
    public r83 T;

    @Override // defpackage.is5
    public final void J() {
        y13 y13Var;
        fw4 fw4Var = this.s;
        if (fw4Var != null && (y13Var = this.H) != null) {
            fw4Var.c(new z13(y13Var));
        }
        this.H = null;
        t1(false);
    }

    @Override // defpackage.z83
    public final void m0() {
        t1(true);
    }

    public final void t1(boolean z) {
        if (z) {
            this.T = null;
        } else {
            this.P = null;
        }
        j1(z);
        this.E = "idle";
    }

    @Override // defpackage.z83
    public final void x(nj njVar, yr5 yr5Var) {
        ArrayList arrayList = (ArrayList) njVar.c;
        n1();
        if (this.y && this.D == null) {
            ms2 ms2Var = new ms2(this);
            c1(ms2Var);
            this.D = ms2Var;
        }
        int i = 0;
        if (yr5Var != yr5.b) {
            if (yr5Var == yr5.c) {
                if (this.T != null) {
                    int size = arrayList.size();
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        r83 r83Var = (r83) arrayList.get(i);
                        if (r83Var.i && r83Var != this.T) {
                            t1(true);
                            break;
                        }
                        i++;
                    }
                }
                if (pd3.g(this.E, "recognized")) {
                    this.E = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.T == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (jm6.a((r83) arrayList.get(i2))) {
                    r83 r83Var2 = (r83) arrayList.get(0);
                    r83Var2.i = true;
                    this.T = r83Var2;
                    if (this.y) {
                        this.E = "waiting";
                        l1(r83Var2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            r83 r83Var3 = (r83) arrayList.get(i3);
            if (r83Var3.i || !r83Var3.h || r83Var3.d) {
                float f = ((vy7) u29.a(this, xg1.t)).f();
                int size4 = arrayList.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    r83 r83Var4 = (r83) arrayList.get(i4);
                    long j = r83Var4.c;
                    r83 r83Var5 = this.T;
                    r83Var5.getClass();
                    boolean z = Math.abs(m75.d(m75.e(j, r83Var5.c))) > f;
                    if (r83Var4.i || z) {
                        t1(true);
                        return;
                    }
                }
                return;
            }
        }
        ((r83) arrayList.get(0)).i = true;
        if (this.y) {
            this.E = "recognized";
            r83 r83Var6 = this.T;
            r83Var6.getClass();
            k1(r83Var6.c, true);
            r1();
        }
        this.T = null;
    }

    @Override // defpackage.n0, defpackage.is5
    public final void z(xr5 xr5Var, yr5 yr5Var, long j) {
        super.z(xr5Var, yr5Var, j);
        if (yr5Var != yr5.b) {
            if (yr5Var == yr5.c) {
                if (this.P != null) {
                    List list = xr5Var.a;
                    int size = list.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        fs5 fs5Var = (fs5) list.get(i);
                        if (fs5Var.c() && fs5Var != this.P) {
                            t1(false);
                            break;
                        }
                        i++;
                    }
                }
                if (pd3.g(this.E, "recognized")) {
                    this.E = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.P == null) {
            if (ab7.f(xr5Var, true, false)) {
                fs5 fs5Var2 = (fs5) xr5Var.a.get(0);
                fs5Var2.a();
                this.P = fs5Var2;
                if (this.y) {
                    this.E = "waiting";
                    m1(fs5Var2);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = xr5Var.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!o99.c((fs5) list2.get(i2))) {
                long jI1 = i1(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    fs5 fs5Var3 = (fs5) list2.get(i3);
                    if (fs5Var3.c() || o99.f(fs5Var3, j, jI1)) {
                        t1(false);
                        return;
                    }
                }
                return;
            }
        }
        ((fs5) list2.get(0)).a();
        if (this.y) {
            this.E = "recognized";
            fs5 fs5Var4 = this.P;
            fs5Var4.getClass();
            k1(fs5Var4.c, false);
            r1();
        }
        this.P = null;
    }
}
