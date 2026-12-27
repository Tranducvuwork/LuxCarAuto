package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xy2 implements ic6 {
    public final int a;
    public final bz2 b;
    public int c = -1;

    public xy2(bz2 bz2Var, int i) {
        this.b = bz2Var;
        this.a = i;
    }

    @Override // defpackage.ic6
    public final boolean a() {
        if (this.c == -3) {
            return true;
        }
        if (!d()) {
            return false;
        }
        int i = this.c;
        bz2 bz2Var = this.b;
        return !bz2Var.F() && bz2Var.y[i].z(bz2Var.e0);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            r6 = this;
            int r0 = r6.c
            r1 = 1
            r2 = -1
            if (r0 != r2) goto L8
            r0 = r1
            goto L9
        L8:
            r0 = 0
        L9:
            defpackage.aa9.e(r0)
            bz2 r0 = r6.b
            r0.c()
            int[] r3 = r0.P
            r3.getClass()
            int[] r3 = r0.P
            int r4 = r6.a
            r3 = r3[r4]
            r5 = -2
            if (r3 != r2) goto L2f
            java.util.Set r1 = r0.O
            bl7 r0 = r0.N
            al7 r0 = r0.a(r4)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L35
            r3 = -3
            goto L39
        L2f:
            boolean[] r0 = r0.X
            boolean r2 = r0[r3]
            if (r2 == 0) goto L37
        L35:
            r3 = r5
            goto L39
        L37:
            r0[r3] = r1
        L39:
            r6.c = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xy2.b():void");
    }

    @Override // defpackage.ic6
    public final void c() throws e62, pq0 {
        int i = this.c;
        bz2 bz2Var = this.b;
        if (i == -2) {
            bz2Var.c();
            throw new pq0(vc5.m("Unable to bind a sample queue to TrackGroup with MIME type ", bz2Var.N.a(this.a).d[0].p, "."));
        }
        if (i == -1) {
            bz2Var.H();
        } else if (i != -3) {
            bz2Var.H();
            bz2Var.y[i].B();
        }
    }

    public final boolean d() {
        int i = this.c;
        return (i == -1 || i == -3 || i == -2) ? false : true;
    }

    @Override // defpackage.ic6
    public final int j(gk4 gk4Var, wr1 wr1Var, int i) {
        en2 en2Var;
        if (this.c == -3) {
            wr1Var.a(4);
            return -4;
        }
        if (d()) {
            int i2 = this.c;
            bz2 bz2Var = this.b;
            ArrayList arrayList = bz2Var.p;
            if (!bz2Var.F()) {
                int i3 = 0;
                if (!arrayList.isEmpty()) {
                    int i4 = 0;
                    loop0: while (i4 < arrayList.size() - 1) {
                        int i5 = ((ay2) arrayList.get(i4)).k;
                        int length = bz2Var.y.length;
                        for (int i6 = 0; i6 < length; i6++) {
                            if (bz2Var.X[i6] && bz2Var.y[i6].D() == i5) {
                                break loop0;
                            }
                        }
                        i4++;
                    }
                    st7.Z(arrayList, 0, i4);
                    ay2 ay2Var = (ay2) arrayList.get(0);
                    en2 en2Var2 = ay2Var.d;
                    if (!en2Var2.equals(bz2Var.L)) {
                        bz2Var.l.h(bz2Var.b, en2Var2, ay2Var.e, ay2Var.f, ay2Var.g);
                    }
                    bz2Var.L = en2Var2;
                }
                if (arrayList.isEmpty() || ((ay2) arrayList.get(0)).h()) {
                    int iE = bz2Var.y[i2].E(gk4Var, wr1Var, i, bz2Var.e0);
                    if (iE == -5) {
                        en2 en2VarD = (en2) gk4Var.c;
                        en2VarD.getClass();
                        if (i2 == bz2Var.F) {
                            int iC = df9.c(bz2Var.y[i2].D());
                            while (i3 < arrayList.size() && ((ay2) arrayList.get(i3)).k != iC) {
                                i3++;
                            }
                            if (i3 < arrayList.size()) {
                                en2Var = ((ay2) arrayList.get(i3)).d;
                            } else {
                                en2Var = bz2Var.K;
                                en2Var.getClass();
                            }
                            en2VarD = en2VarD.d(en2Var);
                        }
                        gk4Var.c = en2VarD;
                    }
                    return iE;
                }
            }
        }
        return -3;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    @Override // defpackage.ic6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int n(long r4) throws java.lang.Throwable {
        /*
            r3 = this;
            boolean r0 = r3.d()
            if (r0 == 0) goto L5c
            int r0 = r3.c
            bz2 r3 = r3.b
            boolean r1 = r3.F()
            if (r1 != 0) goto L5c
            az2[] r1 = r3.y
            r1 = r1[r0]
            boolean r2 = r3.e0
            int r4 = r1.w(r4, r2)
            java.util.ArrayList r3 = r3.p
            if (r3 == 0) goto L2a
            boolean r5 = r3.isEmpty()
            if (r5 != 0) goto L40
            r5 = 1
            java.lang.Object r3 = defpackage.vo1.g(r5, r3)
            goto L41
        L2a:
            java.util.Iterator r3 = r3.iterator()
            boolean r5 = r3.hasNext()
            if (r5 == 0) goto L40
        L34:
            java.lang.Object r5 = r3.next()
            boolean r2 = r3.hasNext()
            if (r2 != 0) goto L34
            r3 = r5
            goto L41
        L40:
            r3 = 0
        L41:
            ay2 r3 = (defpackage.ay2) r3
            if (r3 == 0) goto L58
            boolean r5 = r3.h()
            if (r5 != 0) goto L58
            int r5 = r1.u()
            int r3 = r3.g(r0)
            int r3 = r3 - r5
            int r4 = java.lang.Math.min(r4, r3)
        L58:
            r1.J(r4)
            return r4
        L5c:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xy2.n(long):int");
    }
}
