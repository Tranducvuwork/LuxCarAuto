package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class zj {
    public static final vs5 a = new vs5(true);

    public static final void a(final boolean z, final wp2 wp2Var, lr4 lr4Var, lg6 lg6Var, vs5 vs5Var, hr6 hr6Var, long j, float f, final yd1 yd1Var, ir2 ir2Var, final int i) {
        final lr4 lr4Var2;
        final lg6 lg6Var2;
        final vs5 vs5Var2;
        final hr6 hr6Var2;
        final long j2;
        final float f2;
        vs5 vs5Var3;
        lg6 lg6Var3;
        hr6 hr6Var3;
        float f3;
        long j3;
        lr4 lr4Var3;
        ir2Var.f0(1725609375);
        int i2 = i | (ir2Var.j(z) ? 4 : 2) | 910896512;
        if (ir2Var.U(i2 & 1, (306783379 & i2) != 306783378)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                lg6 lg6VarD = y89.d(ir2Var);
                float f4 = un4.a;
                hr6 hr6VarB = mr6.b(x59.c, ir2Var);
                long jD = db1.d(x59.a, ir2Var);
                float f5 = un4.a;
                ir4 ir4Var = ir4.b;
                vs5Var3 = a;
                lg6Var3 = lg6VarD;
                hr6Var3 = hr6VarB;
                f3 = f5;
                j3 = jD;
                lr4Var3 = ir4Var;
            } else {
                ir2Var.X();
                lr4Var3 = lr4Var;
                lg6Var3 = lg6Var;
                vs5Var3 = vs5Var;
                hr6Var3 = hr6Var;
                j3 = j;
                f3 = f;
            }
            ir2Var.t();
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new fx4(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            fx4 fx4Var = (fx4) objR;
            fx4Var.c.setValue(Boolean.valueOf(z));
            if (((Boolean) fx4Var.b.getValue()).booleanValue() || ((Boolean) fx4Var.c.getValue()).booleanValue()) {
                ir2Var.d0(1165905588);
                Object objR2 = ir2Var.R();
                if (objR2 == obj) {
                    objR2 = dj8.b(new cm7(cm7.b));
                    ir2Var.n0(objR2);
                }
                ex4 ex4Var = (ex4) objR2;
                hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
                boolean zI = ir2Var.i(hy1Var);
                Object objR3 = ir2Var.R();
                if (zI || objR3 == obj) {
                    objR3 = new s62(hy1Var, new n9(ex4Var, (byte) 4));
                    ir2Var.n0(objR3);
                }
                vl.a((s62) objR3, wp2Var, vs5Var3, i29.k(-917492520, new yj(lr4Var3, fx4Var, ex4Var, lg6Var3, hr6Var3, j3, f3, yd1Var), ir2Var), ir2Var, 3504, 0);
                ir2Var.s(false);
            } else {
                ir2Var.d0(1166965571);
                ir2Var.s(false);
            }
            vs5Var2 = vs5Var3;
            lr4Var2 = lr4Var3;
            lg6Var2 = lg6Var3;
            hr6Var2 = hr6Var3;
            j2 = j3;
            f2 = f3;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
            lg6Var2 = lg6Var;
            vs5Var2 = vs5Var;
            hr6Var2 = hr6Var;
            j2 = j;
            f2 = f;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(z, wp2Var, lr4Var2, lg6Var2, vs5Var2, hr6Var2, j2, f2, yd1Var, i) { // from class: xj
                public final /* synthetic */ boolean a;
                public final /* synthetic */ wp2 b;
                public final /* synthetic */ lr4 c;
                public final /* synthetic */ lg6 d;
                public final /* synthetic */ vs5 e;
                public final /* synthetic */ hr6 f;
                public final /* synthetic */ long g;
                public final /* synthetic */ float h;
                public final /* synthetic */ yd1 j;

                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iB = lb9.b(49);
                    zj.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, (ir2) obj2, iB);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.mq2 r26, final defpackage.wp2 r27, defpackage.lr4 r28, defpackage.mq2 r29, defpackage.yd1 r30, boolean r31, defpackage.xn4 r32, defpackage.ed5 r33, defpackage.ir2 r34, final int r35, final int r36) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zj.b(mq2, wp2, lr4, mq2, yd1, boolean, xn4, ed5, ir2, int, int):void");
    }
}
