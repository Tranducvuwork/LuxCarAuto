package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tq1 implements zp1 {
    public final h85 a;
    public final rf9 b;
    public final am1 c;
    public final c16 d;
    public final bv1 e;
    public final f31 f;
    public final n44 g;
    public final wo2 h;
    public final ba7 j;
    public final ba7 k;
    public final wo2 l;

    public tq1(h85 h85Var, List list, rf9 rf9Var, am1 am1Var) {
        this.a = h85Var;
        this.b = rf9Var;
        this.c = am1Var;
        nk1 nk1Var = null;
        byte b = 1;
        bv1 bv1Var = new bv1(new pq1(this, nk1Var, b), (byte) 4);
        a47 a47Var = new a47(w62.d(0L), w62.d(0L));
        byte b2 = 0;
        jn5 jn5VarB = xa9.b(bv1Var, 0);
        rr6 rr6VarA = i99.a(0, jn5VarB.a, (mo0) jn5VarB.c);
        this.d = new c16(rr6VarA, jl8.c(am1Var, (ql1) jn5VarB.d, a47Var.equals(wr6.a) ? dm1.a : dm1.d, new w42(a47Var, (oi2) jn5VarB.b, rr6VarA, i99.a, (nk1) null)));
        byte b3 = 6;
        this.e = new bv1(new h5(this, nk1Var, b3), (byte) 4);
        this.f = new f31(new iq1(this, nk1Var, b2), z82.a, -2, mo0.a);
        this.g = new n44((byte) 9);
        this.h = new wo2(this, list);
        this.j = new ba7(new eq1(this, b));
        this.k = new ba7(new eq1(this, b2));
        this.l = new wo2(am1Var, new eo(this, b3), new iq1(this, nk1Var, b));
    }

    public final du6 a() {
        return (du6) this.k.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b7, code lost:
    
        if (r12 != r8) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2, types: [df3, qc1] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.ko4 r11, defpackage.ok1 r12) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tq1.b(ko4, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if (r1.C(r0) == r4) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.ok1 r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.lq1
            if (r0 == 0) goto L13
            r0 = r7
            lq1 r0 = (defpackage.lq1) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            lq1 r0 = new lq1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            bm1 r4 = defpackage.bm1.a
            if (r1 == 0) goto L3d
            if (r1 == r3) goto L37
            if (r1 != r2) goto L30
            int r6 = r0.b
            tq1 r0 = r0.a
            defpackage.bc9.i(r7)     // Catch: java.lang.Throwable -> L2e
            goto L63
        L2e:
            r7 = move-exception
            goto L6b
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            r6 = 0
            return r6
        L37:
            tq1 r6 = r0.a
            defpackage.bc9.i(r7)
            goto L4e
        L3d:
            defpackage.bc9.i(r7)
            du6 r7 = r6.a()
            r0.a = r6
            r0.e = r3
            java.lang.Integer r7 = r7.a()
            if (r7 == r4) goto L62
        L4e:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            wo2 r1 = r6.h     // Catch: java.lang.Throwable -> L66
            r0.a = r6     // Catch: java.lang.Throwable -> L66
            r0.b = r7     // Catch: java.lang.Throwable -> L66
            r0.e = r2     // Catch: java.lang.Throwable -> L66
            java.lang.Object r6 = r1.C(r0)     // Catch: java.lang.Throwable -> L66
            if (r6 != r4) goto L63
        L62:
            return r4
        L63:
            vq7 r6 = defpackage.vq7.a
            return r6
        L66:
            r0 = move-exception
            r5 = r0
            r0 = r6
            r6 = r7
            r7 = r5
        L6b:
            n44 r0 = r0.g
            a16 r1 = new a16
            r1.<init>(r7, r6)
            r0.R(r1)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tq1.c(ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(boolean r11, defpackage.nk1 r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tq1.d(boolean, nk1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0147, code lost:
    
        if (r0 != r11) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f1 A[Catch: fm1 -> 0x014d, TryCatch #1 {fm1 -> 0x014d, blocks: (B:36:0x00a8, B:65:0x014a, B:39:0x00b3, B:62:0x012d, B:45:0x00cc, B:52:0x00f1, B:53:0x00f5, B:49:0x00d5, B:60:0x011d), top: B:72:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(boolean r13, defpackage.ok1 r14) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tq1.e(boolean, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.Object r10, boolean r11, defpackage.ok1 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof defpackage.rq1
            if (r0 == 0) goto L13
            r0 = r12
            rq1 r0 = (defpackage.rq1) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            rq1 r0 = new rq1
            r0.<init>(r9, r12)
        L18:
            java.lang.Object r12 = r0.b
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            f46 r9 = r0.a
            defpackage.bc9.i(r12)
            goto L55
        L27:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            r9 = 0
            return r9
        L2e:
            defpackage.bc9.i(r12)
            f46 r4 = new f46
            r4.<init>()
            ba7 r12 = r9.j
            java.lang.Object r12 = r12.getValue()
            k85 r12 = (defpackage.k85) r12
            sq1 r3 = new sq1
            r8 = 0
            r5 = r9
            r6 = r10
            r7 = r11
            r3.<init>(r4, r5, r6, r7, r8)
            r0.a = r4
            r0.d = r2
            java.lang.Object r9 = r12.b(r3, r0)
            bm1 r10 = defpackage.bm1.a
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tq1.f(java.lang.Object, boolean, ok1):java.lang.Object");
    }

    @Override // defpackage.zp1
    public final oi2 getData() {
        return this.f;
    }

    @Override // defpackage.zp1
    public final Object l(mq2 mq2Var, i97 i97Var) {
        ps7 ps7Var = (ps7) i97Var.getContext().get(dv8.s);
        if (ps7Var != null) {
            ps7Var.a(this);
        }
        return jl8.e(new ps7(ps7Var, this), new h0(this, mq2Var, null, DerValue.tag_IA5String), i97Var);
    }
}
