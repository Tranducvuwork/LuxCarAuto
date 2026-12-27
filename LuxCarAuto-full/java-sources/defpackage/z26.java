package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z26 implements ju {
    public final cw4 a = new cw4();
    public final qw4 b = new qw4();
    public final Object c;

    public z26(Object obj) {
        this.c = obj;
    }

    public final void a(lq7 lq7Var, l56 l56Var) {
        Exception exc;
        cw4 cw4Var = this.a;
        int i = cw4Var.b;
        qw4 qw4Var = new qw4();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            qw4 qw4Var2 = this.b;
            if (i2 >= i) {
                if (i3 != qw4Var2.b) {
                    bg1.a("Applier operation size mismatch");
                }
                qw4Var2.d();
                cw4Var.b = 0;
                return;
            }
            int i4 = i2 + 1;
            try {
                try {
                    switch (cw4Var.c(i2)) {
                        case 0:
                            lq7Var.i();
                            i2 = i4;
                            break;
                        case 1:
                            int i5 = i3 + 1;
                            lq7Var.c(qw4Var2.g(i3));
                            i3 = i5;
                            i2 = i4;
                            break;
                        case 2:
                            int i6 = i2 + 2;
                            i2 += 3;
                            lq7Var.g(cw4Var.c(i4), cw4Var.c(i6));
                            break;
                        case 3:
                            int i7 = i2 + 2;
                            try {
                                int i8 = i2 + 3;
                                try {
                                    i2 += 4;
                                    lq7Var.f(cw4Var.c(i4), cw4Var.c(i7), cw4Var.c(i8));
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
                            lq7Var.a();
                            i2 = i4;
                            break;
                        case 5:
                            i2 += 2;
                            int i9 = i3 + 1;
                            lq7Var.b(cw4Var.c(i4), qw4Var2.g(i3));
                            i3 = i9;
                            break;
                        case 6:
                            i2 += 2;
                            try {
                                cw4Var.c(i4);
                                int i10 = i3 + 1;
                                i3 = i10;
                            } catch (Exception e3) {
                                exc = e3;
                            }
                            break;
                        case 7:
                            int i11 = i3 + 1;
                            Object objG = qw4Var2.g(i3);
                            objG.getClass();
                            uo7.d(2, objG);
                            i3 += 2;
                            lq7Var.r(qw4Var2.g(i11), (mq2) objG);
                            i2 = i4;
                            break;
                        case 8:
                            Object obj = lq7Var.c;
                            if (obj instanceof hf1) {
                                hf1 hf1Var = (hf1) obj;
                                if (((gx4) l56Var.e).k(hf1Var)) {
                                    hf1Var.b();
                                }
                            }
                            qw4Var.a(obj);
                            lq7Var.e();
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
                lq7Var.l();
            }
            exc = e3;
            throw new jf1(qw4Var2, qw4Var, cw4Var, i2 - 1, exc);
        }
    }

    @Override // defpackage.ju
    public final void b(int i, Object obj) {
        cw4 cw4Var = this.a;
        cw4Var.a(5);
        cw4Var.a(i);
        this.b.a(obj);
    }

    @Override // defpackage.ju
    public final void c(Object obj) {
        this.a.a(1);
        this.b.a(obj);
    }

    @Override // defpackage.ju
    public final void e() {
        this.a.a(8);
    }

    @Override // defpackage.ju
    public final void f(int i, int i2, int i3) {
        cw4 cw4Var = this.a;
        cw4Var.a(3);
        cw4Var.a(i);
        cw4Var.a(i2);
        cw4Var.a(i3);
    }

    @Override // defpackage.ju
    public final void g(int i, int i2) {
        cw4 cw4Var = this.a;
        cw4Var.a(2);
        cw4Var.a(i);
        cw4Var.a(i2);
    }

    @Override // defpackage.ju
    public final void i() {
        this.a.a(0);
    }

    @Override // defpackage.ju
    public final void k(int i, Object obj) {
        cw4 cw4Var = this.a;
        cw4Var.a(6);
        cw4Var.a(i);
        this.b.a(obj);
    }

    @Override // defpackage.ju
    public final Object n() {
        return this.c;
    }

    @Override // defpackage.ju
    public final void r(Object obj, mq2 mq2Var) {
        this.a.a(7);
        qw4 qw4Var = this.b;
        qw4Var.a(mq2Var);
        qw4Var.a(obj);
    }
}
