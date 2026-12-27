package defpackage;

import io.github.muntashirakon.adb.AdbProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class g05 extends kr4 implements dn7, yz4 {
    public yz4 q;
    public c05 r;
    public g05 s;
    public final String t;

    public g05(yz4 yz4Var, c05 c05Var) {
        this.q = yz4Var;
        this.r = c05Var == null ? new c05() : c05Var;
        this.t = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    @Override // defpackage.yz4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G0(long r13, long r15, defpackage.nk1 r17) {
        /*
            r12 = this;
            r1 = r17
            boolean r2 = r1 instanceof defpackage.e05
            if (r2 == 0) goto L16
            r2 = r1
            e05 r2 = (defpackage.e05) r2
            int r3 = r2.e
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L16
            int r3 = r3 - r4
            r2.e = r3
        L14:
            r8 = r2
            goto L1e
        L16:
            e05 r2 = new e05
            ok1 r1 = (defpackage.ok1) r1
            r2.<init>(r12, r1)
            goto L14
        L1e:
            java.lang.Object r1 = r8.c
            int r2 = r8.e
            r9 = 0
            r10 = 2
            r3 = 1
            bm1 r11 = defpackage.bm1.a
            if (r2 == 0) goto L41
            if (r2 == r3) goto L39
            if (r2 != r10) goto L33
            long r2 = r8.a
            defpackage.bc9.i(r1)
            goto L83
        L33:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            return r9
        L39:
            long r2 = r8.b
            long r4 = r8.a
            defpackage.bc9.i(r1)
            goto L57
        L41:
            defpackage.bc9.i(r1)
            yz4 r1 = r12.q
            r8.a = r13
            r6 = r15
            r8.b = r6
            r8.e = r3
            r4 = r13
            r3 = r1
            java.lang.Object r1 = r3.G0(r4, r6, r8)
            if (r1 == r11) goto L81
            r4 = r13
            r2 = r15
        L57:
            gv7 r1 = (defpackage.gv7) r1
            long r6 = r1.a
            boolean r1 = r12.p
            if (r1 == 0) goto L66
            if (r1 == 0) goto L68
            g05 r9 = r12.d1()
            goto L68
        L66:
            g05 r9 = r12.s
        L68:
            if (r9 == 0) goto L89
            long r0 = defpackage.gv7.e(r4, r6)
            long r2 = defpackage.gv7.d(r2, r6)
            r8.a = r6
            r8.e = r10
            r13 = r0
            r15 = r2
            r17 = r8
            r12 = r9
            java.lang.Object r1 = r12.G0(r13, r15, r17)
            if (r1 != r11) goto L82
        L81:
            return r11
        L82:
            r2 = r6
        L83:
            gv7 r1 = (defpackage.gv7) r1
            long r0 = r1.a
            r6 = r2
            goto L8b
        L89:
            r0 = 0
        L8b:
            long r0 = defpackage.gv7.e(r6, r0)
            gv7 r2 = new gv7
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g05.G0(long, long, nk1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r9 != r5) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.yz4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object H(long r7, defpackage.nk1 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.f05
            if (r0 == 0) goto L13
            r0 = r9
            f05 r0 = (defpackage.f05) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L1a
        L13:
            f05 r0 = new f05
            ok1 r9 = (defpackage.ok1) r9
            r0.<init>(r6, r9)
        L1a:
            java.lang.Object r9 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 2
            r4 = 1
            bm1 r5 = defpackage.bm1.a
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2f
            long r6 = r0.a
            defpackage.bc9.i(r9)
            goto L6b
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r2
        L35:
            long r7 = r0.a
            defpackage.bc9.i(r9)
            goto L52
        L3b:
            defpackage.bc9.i(r9)
            boolean r9 = r6.p
            if (r9 == 0) goto L46
            g05 r2 = r6.d1()
        L46:
            if (r2 == 0) goto L57
            r0.a = r7
            r0.d = r4
            java.lang.Object r9 = r2.H(r7, r0)
            if (r9 == r5) goto L69
        L52:
            gv7 r9 = (defpackage.gv7) r9
            long r1 = r9.a
            goto L59
        L57:
            r1 = 0
        L59:
            yz4 r6 = r6.q
            long r7 = defpackage.gv7.d(r7, r1)
            r0.a = r1
            r0.d = r3
            java.lang.Object r9 = r6.H(r7, r0)
            if (r9 != r5) goto L6a
        L69:
            return r5
        L6a:
            r6 = r1
        L6b:
            gv7 r9 = (defpackage.gv7) r9
            long r8 = r9.a
            long r6 = defpackage.gv7.e(r6, r8)
            gv7 r8 = new gv7
            r8.<init>(r6)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g05.H(long, nk1):java.lang.Object");
    }

    @Override // defpackage.yz4
    public final long P(int i, long j) {
        g05 g05VarD1 = this.p ? d1() : null;
        long jP = g05VarD1 != null ? g05VarD1.P(i, j) : 0L;
        return m75.f(jP, this.q.P(i, m75.e(j, jP)));
    }

    @Override // defpackage.kr4
    public final void U0() {
        c05 c05Var = this.r;
        c05Var.a = this;
        c05Var.b = null;
        this.s = null;
        c05Var.c = new zz4(this, (byte) 1);
        c05Var.d = Q0();
    }

    @Override // defpackage.kr4
    public final void V0() {
        h46 h46Var = new h46();
        o09.d(this, new ah(h46Var, (byte) 3));
        g05 g05Var = (g05) ((dn7) h46Var.a);
        this.s = g05Var;
        c05 c05Var = this.r;
        c05Var.b = g05Var;
        if (c05Var.a == this) {
            c05Var.a = null;
            c05Var.d = null;
            c05Var.c = v69.a;
        }
    }

    public final am1 c1() {
        g05 g05VarD1 = d1();
        am1 am1VarC1 = g05VarD1 != null ? g05VarD1.c1() : null;
        if (am1VarC1 != null && g49.f(am1VarC1)) {
            return am1VarC1;
        }
        am1 am1Var = this.r.d;
        if (am1Var != null) {
            return am1Var;
        }
        lj0.q("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    public final g05 d1() {
        m15 m15Var;
        dn7 dn7Var = null;
        if (!this.p) {
            return null;
        }
        if (!this.a.p) {
            o93.b("visitAncestors called on an unattached node");
        }
        kr4 kr4Var = this.a.e;
        nl3 nl3VarI = f69.i(this);
        loop0: while (true) {
            if (nl3VarI == null) {
                break;
            }
            if ((nl3VarI.K.f.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                while (kr4Var != null) {
                    if ((kr4Var.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                        kr4 kr4VarE = kr4Var;
                        gx4 gx4Var = null;
                        while (kr4VarE != null) {
                            if (kr4VarE instanceof dn7) {
                                dn7 dn7Var2 = (dn7) kr4VarE;
                                if (pd3.g(this.t, dn7Var2.o()) && g05.class == dn7Var2.getClass()) {
                                    dn7Var = dn7Var2;
                                    break loop0;
                                }
                            }
                            if ((kr4VarE.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (kr4VarE instanceof ux1)) {
                                int i = 0;
                                for (kr4 kr4Var2 = ((ux1) kr4VarE).r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
                                    if ((kr4Var2.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                        i++;
                                        if (i == 1) {
                                            kr4VarE = kr4Var2;
                                        } else {
                                            if (gx4Var == null) {
                                                gx4Var = new gx4(new kr4[16]);
                                            }
                                            if (kr4VarE != null) {
                                                gx4Var.c(kr4VarE);
                                                kr4VarE = null;
                                            }
                                            gx4Var.c(kr4Var2);
                                        }
                                    }
                                }
                                if (i != 1) {
                                }
                            }
                            kr4VarE = f69.e(gx4Var);
                        }
                    }
                    kr4Var = kr4Var.e;
                }
            }
            nl3VarI = nl3VarI.v();
            kr4Var = (nl3VarI == null || (m15Var = nl3VarI.K) == null) ? null : m15Var.e;
        }
        return (g05) dn7Var;
    }

    @Override // defpackage.dn7
    public final Object o() {
        return this.t;
    }

    @Override // defpackage.yz4
    public final long u0(int i, long j, long j2) {
        long jU0 = this.q.u0(i, j, j2);
        g05 g05VarD1 = this.p ? d1() : null;
        return m75.f(jU0, g05VarD1 != null ? g05VarD1.u0(i, m75.f(j, jU0), m75.e(j2, jU0)) : 0L);
    }
}
