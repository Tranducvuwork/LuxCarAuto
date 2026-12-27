package defpackage;

import io.github.muntashirakon.adb.AdbProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class al2 extends tg2 implements f74, tk2 {
    public tk2 q;
    public wk2 r;
    public al2 s;
    public final String t;

    public al2(tk2 tk2Var, wk2 wk2Var) {
        this.q = tk2Var;
        this.r = wk2Var == null ? new wk2() : wk2Var;
        this.t = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    @Override // defpackage.tk2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D0(long r13, long r15, defpackage.co0 r17) {
        /*
            r12 = this;
            r1 = r17
            boolean r2 = r1 instanceof defpackage.yk2
            if (r2 == 0) goto L16
            r2 = r1
            yk2 r2 = (defpackage.yk2) r2
            int r3 = r2.h
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L16
            int r3 = r3 - r4
            r2.h = r3
        L14:
            r8 = r2
            goto L1e
        L16:
            yk2 r2 = new yk2
            do0 r1 = (defpackage.do0) r1
            r2.<init>(r12, r1)
            goto L14
        L1e:
            java.lang.Object r1 = r8.f
            int r2 = r8.h
            r9 = 0
            r10 = 2
            r3 = 1
            mp0 r11 = defpackage.mp0.a
            if (r2 == 0) goto L41
            if (r2 == r3) goto L39
            if (r2 != r10) goto L33
            long r2 = r8.d
            defpackage.ql0.T(r1)
            goto L83
        L33:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r0)
            return r9
        L39:
            long r2 = r8.e
            long r4 = r8.d
            defpackage.ql0.T(r1)
            goto L57
        L41:
            defpackage.ql0.T(r1)
            tk2 r1 = r12.q
            r8.d = r13
            r6 = r15
            r8.e = r6
            r8.h = r3
            r4 = r13
            r3 = r1
            java.lang.Object r1 = r3.D0(r4, r6, r8)
            if (r1 == r11) goto L81
            r4 = r13
            r2 = r15
        L57:
            lc4 r1 = (defpackage.lc4) r1
            long r6 = r1.a
            boolean r1 = r12.p
            if (r1 == 0) goto L66
            if (r1 == 0) goto L68
            al2 r9 = r12.Z0()
            goto L68
        L66:
            al2 r9 = r12.s
        L68:
            if (r9 == 0) goto L89
            long r0 = defpackage.lc4.e(r4, r6)
            long r2 = defpackage.lc4.d(r2, r6)
            r8.d = r6
            r8.h = r10
            r13 = r0
            r15 = r2
            r17 = r8
            r12 = r9
            java.lang.Object r1 = r12.D0(r13, r15, r17)
            if (r1 != r11) goto L82
        L81:
            return r11
        L82:
            r2 = r6
        L83:
            lc4 r1 = (defpackage.lc4) r1
            long r0 = r1.a
            r6 = r2
            goto L8b
        L89:
            r0 = 0
        L8b:
            long r0 = defpackage.lc4.e(r6, r0)
            lc4 r2 = new lc4
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.al2.D0(long, long, co0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r9 != r5) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.tk2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object E(long r7, defpackage.co0 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.zk2
            if (r0 == 0) goto L13
            r0 = r9
            zk2 r0 = (defpackage.zk2) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L1a
        L13:
            zk2 r0 = new zk2
            do0 r9 = (defpackage.do0) r9
            r0.<init>(r6, r9)
        L1a:
            java.lang.Object r9 = r0.e
            int r1 = r0.g
            r2 = 0
            r3 = 2
            r4 = 1
            mp0 r5 = defpackage.mp0.a
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2f
            long r6 = r0.d
            defpackage.ql0.T(r9)
            goto L6b
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            return r2
        L35:
            long r7 = r0.d
            defpackage.ql0.T(r9)
            goto L52
        L3b:
            defpackage.ql0.T(r9)
            boolean r9 = r6.p
            if (r9 == 0) goto L46
            al2 r2 = r6.Z0()
        L46:
            if (r2 == 0) goto L57
            r0.d = r7
            r0.g = r4
            java.lang.Object r9 = r2.E(r7, r0)
            if (r9 == r5) goto L69
        L52:
            lc4 r9 = (defpackage.lc4) r9
            long r1 = r9.a
            goto L59
        L57:
            r1 = 0
        L59:
            tk2 r6 = r6.q
            long r7 = defpackage.lc4.d(r7, r1)
            r0.d = r1
            r0.g = r3
            java.lang.Object r9 = r6.E(r7, r0)
            if (r9 != r5) goto L6a
        L69:
            return r5
        L6a:
            r6 = r1
        L6b:
            lc4 r9 = (defpackage.lc4) r9
            long r8 = r9.a
            long r6 = defpackage.lc4.e(r6, r8)
            lc4 r8 = new lc4
            r8.<init>(r6)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.al2.E(long, co0):java.lang.Object");
    }

    @Override // defpackage.tk2
    public final long M(int i, long j) {
        al2 al2VarZ0 = this.p ? Z0() : null;
        long jM = al2VarZ0 != null ? al2VarZ0.M(i, j) : 0L;
        return so2.f(jM, this.q.M(i, so2.e(j, jM)));
    }

    @Override // defpackage.tg2
    public final void Q0() {
        wk2 wk2Var = this.r;
        wk2Var.a = this;
        wk2Var.b = null;
        this.s = null;
        wk2Var.c = new tw1(this, (byte) 13);
        wk2Var.d = M0();
    }

    @Override // defpackage.tg2
    public final void R0() {
        n83 n83Var = new n83();
        jh3.D(this, new zb(n83Var, (byte) 3));
        al2 al2Var = (al2) ((f74) n83Var.a);
        this.s = al2Var;
        wk2 wk2Var = this.r;
        wk2Var.b = al2Var;
        if (wk2Var.a == this) {
            wk2Var.a = null;
            wk2Var.d = null;
            wk2Var.c = v74.A;
        }
    }

    public final lp0 Y0() {
        al2 al2VarZ0 = Z0();
        lp0 lp0VarY0 = al2VarZ0 != null ? al2VarZ0.Y0() : null;
        if (lp0VarY0 != null && tn0.y(lp0VarY0)) {
            return lp0VarY0;
        }
        lp0 lp0Var = this.r.d;
        if (lp0Var != null) {
            return lp0Var;
        }
        b.q("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    public final al2 Z0() {
        ll2 ll2Var;
        f74 f74Var = null;
        if (!this.p) {
            return null;
        }
        if (!this.a.p) {
            qo1.b("visitAncestors called on an unattached node");
        }
        tg2 tg2Var = this.a.e;
        rv1 rv1VarN = ql0.N(this);
        loop0: while (true) {
            if (rv1VarN == null) {
                break;
            }
            if ((rv1VarN.K.f.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                while (tg2Var != null) {
                    if ((tg2Var.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                        tg2 tg2VarH = tg2Var;
                        xj2 xj2Var = null;
                        while (tg2VarH != null) {
                            if (tg2VarH instanceof f74) {
                                f74 f74Var2 = (f74) tg2VarH;
                                if (ur1.n(this.t, f74Var2.m()) && al2.class == f74Var2.getClass()) {
                                    f74Var = f74Var2;
                                    break loop0;
                                }
                            }
                            if ((tg2VarH.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (tg2VarH instanceof nv0)) {
                                int i = 0;
                                for (tg2 tg2Var2 = ((nv0) tg2VarH).r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
                                    if ((tg2Var2.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                        i++;
                                        if (i == 1) {
                                            tg2VarH = tg2Var2;
                                        } else {
                                            if (xj2Var == null) {
                                                xj2Var = new xj2(new tg2[16]);
                                            }
                                            if (tg2VarH != null) {
                                                xj2Var.c(tg2VarH);
                                                tg2VarH = null;
                                            }
                                            xj2Var.c(tg2Var2);
                                        }
                                    }
                                }
                                if (i != 1) {
                                }
                            }
                            tg2VarH = ql0.H(xj2Var);
                        }
                    }
                    tg2Var = tg2Var.e;
                }
            }
            rv1VarN = rv1VarN.v();
            tg2Var = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
        }
        return (al2) f74Var;
    }

    @Override // defpackage.f74
    public final Object m() {
        return this.t;
    }

    @Override // defpackage.tk2
    public final long r0(int i, long j, long j2) {
        long jR0 = this.q.r0(i, j, j2);
        al2 al2VarZ0 = this.p ? Z0() : null;
        return so2.f(jR0, al2VarZ0 != null ? al2VarZ0.r0(i, so2.f(j, jR0), so2.e(j2, jR0)) : 0L);
    }
}
