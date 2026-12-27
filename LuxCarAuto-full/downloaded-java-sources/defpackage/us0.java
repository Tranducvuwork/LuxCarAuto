package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class us0 implements zr0 {
    public final ep2 a;
    public final bb1 b;
    public final lp0 c;
    public final o73 d;
    public final lu0 e;
    public final le0 f;
    public final yb3 g;
    public final z00 h;
    public final gx3 j;
    public final gx3 k;
    public final z00 l;

    public us0(ep2 ep2Var, List list, bb1 bb1Var, lp0 lp0Var) {
        this.a = ep2Var;
        this.b = bb1Var;
        this.c = lp0Var;
        co0 co0Var = null;
        byte b = 1;
        lu0 lu0Var = new lu0(new rs0(this, co0Var, b), (byte) 3);
        au3 au3Var = new au3(n21.b(0L), n21.b(0L));
        byte b2 = 0;
        lm3 lm3VarO = dn0.o(lu0Var, 0);
        hm3 hm3VarC = g9.c(0, lm3VarO.b, lm3VarO.c);
        cp0 cp0Var = lm3VarO.d;
        d81 d81Var = lm3VarO.a;
        b92 b92Var = g9.B;
        op0 op0Var = au3Var.equals(mm3.a) ? op0.a : op0.d;
        me1 e11Var = new e11(au3Var, d81Var, hm3VarC, b92Var, null);
        cp0 cp0VarV = dn0.v(lp0Var.s(), cp0Var, true);
        vu0 vu0Var = lx0.a;
        if (cp0VarV != vu0Var && cp0VarV.v(pa.Q) == null) {
            cp0VarV = cp0VarV.t(vu0Var);
        }
        tt3 wz1Var = op0Var == op0.b ? new wz1(cp0VarV, e11Var) : new tt3(cp0VarV, true);
        wz1Var.k0(op0Var, wz1Var, e11Var);
        this.d = new o73(hm3VarC, wz1Var);
        this.e = new lu0(new b4(this, co0Var, (byte) 2), (byte) 3);
        this.f = new le0(new b0(this, co0Var, (byte) 18), a41.a, -2, x40.a);
        this.g = new yb3((byte) 7);
        z00 z00Var = new z00();
        z00Var.d = this;
        z00Var.a = new jk2();
        z00Var.b = br1.e();
        z00Var.c = sh0.R0(list);
        this.h = z00Var;
        this.j = new gx3(new es0(this, b));
        this.k = new gx3(new es0(this, b2));
        zh zhVar = new zh(this, (byte) 6);
        b0 b0Var = new b0(this, co0Var, DerValue.tag_T61String);
        z00 z00Var2 = new z00();
        z00Var2.a = lp0Var;
        z00Var2.b = b0Var;
        z00Var2.c = it0.j(Integer.MAX_VALUE, 6, null);
        z00Var2.d = new ds4((byte) 4);
        rs1 rs1Var = (rs1) lp0Var.s().v(pa.g0);
        if (rs1Var != null) {
            rs1Var.x(new on3(zhVar, z00Var2, b2));
        }
        this.l = z00Var2;
    }

    public final un3 a() {
        return (un3) this.k.getValue();
    }

    @Override // defpackage.zr0
    public final Object b(me1 me1Var, sw3 sw3Var) {
        cp0 cp0Var = sw3Var.b;
        cp0Var.getClass();
        la4 la4Var = (la4) cp0Var.v(is2.I);
        if (la4Var != null) {
            la4Var.d(this);
        }
        return v74.M(new la4(la4Var, this), new d0(this, me1Var, null, (byte) 16), sw3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006f, code lost:
    
        if (r9 == r6) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a5, code lost:
    
        if (r9 == r6) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a8, code lost:
    
        r8 = r11;
        r11 = r9;
        r9 = r8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [fj0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [sa3] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r9v0, types: [us0] */
    /* JADX WARN: Type inference failed for: r9v11, types: [us0] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, ys1] */
    /* JADX WARN: Type inference failed for: r9v7, types: [fj0] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.qe2 r10, defpackage.do0 r11) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.us0.c(qe2, do0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if (r1.x(r0) == r4) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.do0 r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.ls0
            if (r0 == 0) goto L13
            r0 = r7
            ls0 r0 = (defpackage.ls0) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            ls0 r0 = new ls0
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f
            int r1 = r0.h
            r2 = 2
            r3 = 1
            mp0 r4 = defpackage.mp0.a
            if (r1 == 0) goto L3d
            if (r1 == r3) goto L37
            if (r1 != r2) goto L30
            int r6 = r0.e
            us0 r0 = r0.d
            defpackage.ql0.T(r7)     // Catch: java.lang.Throwable -> L2e
            goto L63
        L2e:
            r7 = move-exception
            goto L6b
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            r6 = 0
            return r6
        L37:
            us0 r6 = r0.d
            defpackage.ql0.T(r7)
            goto L4e
        L3d:
            defpackage.ql0.T(r7)
            un3 r7 = r6.a()
            r0.d = r6
            r0.h = r3
            java.lang.Integer r7 = r7.a()
            if (r7 == r4) goto L62
        L4e:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            z00 r1 = r6.h     // Catch: java.lang.Throwable -> L66
            r0.d = r6     // Catch: java.lang.Throwable -> L66
            r0.e = r7     // Catch: java.lang.Throwable -> L66
            r0.h = r2     // Catch: java.lang.Throwable -> L66
            java.lang.Object r6 = r1.x(r0)     // Catch: java.lang.Throwable -> L66
            if (r6 != r4) goto L63
        L62:
            return r4
        L63:
            a94 r6 = defpackage.a94.a
            return r6
        L66:
            r0 = move-exception
            r5 = r0
            r0 = r6
            r6 = r7
            r7 = r5
        L6b:
            yb3 r0 = r0.g
            m73 r1 = new m73
            r1.<init>(r7, r6)
            r0.E(r1)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.us0.d(do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(boolean r10, defpackage.co0 r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.us0.e(boolean, co0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x013f, code lost:
    
        if (r11 != r5) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e8 A[Catch: qp0 -> 0x0145, TryCatch #0 {qp0 -> 0x0145, blocks: (B:35:0x009f, B:64:0x0142, B:38:0x00aa, B:61:0x0125, B:44:0x00c3, B:51:0x00e8, B:52:0x00ec, B:48:0x00cd, B:59:0x0115), top: B:69:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(boolean r10, defpackage.do0 r11) {
        /*
            Method dump skipped, instruction units count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.us0.f(boolean, do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.Object r10, boolean r11, defpackage.do0 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof defpackage.ss0
            if (r0 == 0) goto L13
            r0 = r12
            ss0 r0 = (defpackage.ss0) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            ss0 r0 = new ss0
            r0.<init>(r9, r12)
        L18:
            java.lang.Object r12 = r0.e
            int r1 = r0.g
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            l83 r9 = r0.d
            defpackage.ql0.T(r12)
            goto L55
        L27:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r9)
            r9 = 0
            return r9
        L2e:
            defpackage.ql0.T(r12)
            l83 r4 = new l83
            r4.<init>()
            gx3 r12 = r9.j
            java.lang.Object r12 = r12.getValue()
            hp2 r12 = (defpackage.hp2) r12
            ts0 r3 = new ts0
            r8 = 0
            r5 = r9
            r6 = r10
            r7 = r11
            r3.<init>(r4, r5, r6, r7, r8)
            r0.d = r4
            r0.g = r2
            java.lang.Object r9 = r12.b(r3, r0)
            mp0 r10 = defpackage.mp0.a
            if (r9 != r10) goto L54
            return r10
        L54:
            r9 = r4
        L55:
            int r9 = r9.a
            java.lang.Integer r10 = new java.lang.Integer
            r10.<init>(r9)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.us0.g(java.lang.Object, boolean, do0):java.lang.Object");
    }

    @Override // defpackage.zr0
    public final d81 getData() {
        return this.f;
    }
}
