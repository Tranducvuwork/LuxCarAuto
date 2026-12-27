package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c83 implements pl {
    public final ui2 a = new ui2();
    public final hj2 b = new hj2();
    public final Object c;

    public c83(Object obj) {
        this.c = obj;
    }

    public final void a(q84 q84Var, h93 h93Var) {
        Exception exc;
        ui2 ui2Var = this.a;
        int i = ui2Var.b;
        hj2 hj2Var = new hj2();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            hj2 hj2Var2 = this.b;
            if (i2 >= i) {
                if (i3 != hj2Var2.b) {
                    hl0.a("Applier operation size mismatch");
                }
                hj2Var2.d();
                ui2Var.b = 0;
                return;
            }
            int i4 = i2 + 1;
            try {
                try {
                    switch (ui2Var.c(i2)) {
                        case 0:
                            q84Var.j();
                            i2 = i4;
                            break;
                        case 1:
                            int i5 = i3 + 1;
                            q84Var.d(hj2Var2.g(i3));
                            i3 = i5;
                            i2 = i4;
                            break;
                        case 2:
                            int i6 = i2 + 2;
                            i2 += 3;
                            q84Var.g(ui2Var.c(i4), ui2Var.c(i6));
                            break;
                        case 3:
                            int i7 = i2 + 2;
                            try {
                                int i8 = i2 + 3;
                                try {
                                    i2 += 4;
                                    q84Var.f(ui2Var.c(i4), ui2Var.c(i7), ui2Var.c(i8));
                                } catch (Exception e) {
                                    exc = e;
                                    i2 = i8;
                                }
                            } catch (Exception e2) {
                                exc = e2;
                                i2 = i7;
                            }
                            break;
                        case 4:
                            q84Var.a();
                            i2 = i4;
                            break;
                        case 5:
                            i2 += 2;
                            int i9 = i3 + 1;
                            q84Var.c(ui2Var.c(i4), hj2Var2.g(i3));
                            i3 = i9;
                            break;
                        case 6:
                            i2 += 2;
                            try {
                                ui2Var.c(i4);
                                int i10 = i3 + 1;
                                i3 = i10;
                            } catch (Exception e3) {
                                exc = e3;
                            }
                            break;
                        case 7:
                            int i11 = i3 + 1;
                            Object objG = hj2Var2.g(i3);
                            objG.getClass();
                            v74.n(2, objG);
                            i3 += 2;
                            q84Var.o((me1) objG, hj2Var2.g(i11));
                            i2 = i4;
                            break;
                        case 8:
                            Object obj = q84Var.c;
                            if (obj instanceof mk0) {
                                mk0 mk0Var = (mk0) obj;
                                if (h93Var.f.k(mk0Var)) {
                                    mk0Var.b();
                                }
                            }
                            hj2Var.a(obj);
                            q84Var.e();
                            i2 = i4;
                            break;
                        default:
                            i2 = i4;
                            break;
                    }
                } catch (Exception e4) {
                    exc = e4;
                    i2 = i4;
                }
            } finally {
                q84Var.l();
            }
            exc = e3;
            throw new ok0(hj2Var2, hj2Var, ui2Var, i2 - 1, exc);
        }
    }

    @Override // defpackage.pl
    public final void c(int i, Object obj) {
        ui2 ui2Var = this.a;
        ui2Var.a(5);
        ui2Var.a(i);
        this.b.a(obj);
    }

    @Override // defpackage.pl
    public final void d(Object obj) {
        this.a.a(1);
        this.b.a(obj);
    }

    @Override // defpackage.pl
    public final void e() {
        this.a.a(8);
    }

    @Override // defpackage.pl
    public final void f(int i, int i2, int i3) {
        ui2 ui2Var = this.a;
        ui2Var.a(3);
        ui2Var.a(i);
        ui2Var.a(i2);
        ui2Var.a(i3);
    }

    @Override // defpackage.pl
    public final void g(int i, int i2) {
        ui2 ui2Var = this.a;
        ui2Var.a(2);
        ui2Var.a(i);
        ui2Var.a(i2);
    }

    @Override // defpackage.pl
    public final void j() {
        this.a.a(0);
    }

    @Override // defpackage.pl
    public final void k(int i, Object obj) {
        ui2 ui2Var = this.a;
        ui2Var.a(6);
        ui2Var.a(i);
        this.b.a(obj);
    }

    @Override // defpackage.pl
    public final Object m() {
        return this.c;
    }

    @Override // defpackage.pl
    public final void o(me1 me1Var, Object obj) {
        this.a.a(7);
        hj2 hj2Var = this.b;
        hj2Var.a(me1Var);
        hj2Var.a(obj);
    }
}
