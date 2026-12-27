package defpackage;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gr2 extends lg1 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final zw4 e;
    public final gf5 f;
    public final /* synthetic */ ir2 g;

    public gr2(ir2 ir2Var, long j, boolean z, boolean z2, k96 k96Var) {
        this.g = ir2Var;
        this.a = j;
        this.b = z;
        this.c = z2;
        zw4 zw4Var = yd6.a;
        this.e = new zw4();
        this.f = new gf5(jj5.d, l91.z);
    }

    @Override // defpackage.lg1
    public final void a(qg1 qg1Var, mq2 mq2Var) {
        this.g.b.a(qg1Var, mq2Var);
    }

    @Override // defpackage.lg1
    public final zw4 b(qg1 qg1Var, mt6 mt6Var, mq2 mq2Var) {
        return this.g.b.b(qg1Var, mt6Var, mq2Var);
    }

    @Override // defpackage.lg1
    public final void c() {
        ir2 ir2Var = this.g;
        ir2Var.A--;
    }

    @Override // defpackage.lg1
    public final boolean d() {
        return this.g.b.d();
    }

    @Override // defpackage.lg1
    public final boolean e() {
        return this.b;
    }

    @Override // defpackage.lg1
    public final boolean f() {
        return this.c;
    }

    @Override // defpackage.lg1
    public final long g() {
        return this.a;
    }

    @Override // defpackage.lg1
    public final kg1 h() {
        return this.g.h;
    }

    @Override // defpackage.lg1
    public final jj5 i() {
        return (jj5) this.f.getValue();
    }

    @Override // defpackage.lg1
    public final ql1 j() {
        return this.g.b.j();
    }

    @Override // defpackage.lg1
    public final boolean k() {
        return this.g.b.k();
    }

    @Override // defpackage.lg1
    public final void l(qg1 qg1Var) {
        ir2 ir2Var = this.g;
        lg1 lg1Var = ir2Var.b;
        lg1Var.l(ir2Var.h);
        lg1Var.l(qg1Var);
    }

    @Override // defpackage.lg1
    public final us4 m(vs4 vs4Var) {
        return this.g.b.m(vs4Var);
    }

    @Override // defpackage.lg1
    public final zw4 n(qg1 qg1Var, mt6 mt6Var, zw4 zw4Var) {
        return this.g.b.n(qg1Var, mt6Var, zw4Var);
    }

    @Override // defpackage.lg1
    public final void o(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.lg1
    public final void p(ir2 ir2Var) {
        this.e.a(ir2Var);
    }

    @Override // defpackage.lg1
    public final void q(s26 s26Var) {
        this.g.b.q(s26Var);
    }

    @Override // defpackage.lg1
    public final void r(qg1 qg1Var) {
        this.g.b.r(qg1Var);
    }

    @Override // defpackage.lg1
    public final cs0 s(al1 al1Var) {
        return this.g.b.s(al1Var);
    }

    @Override // defpackage.lg1
    public final void t() {
        this.g.A++;
    }

    @Override // defpackage.lg1
    public final void u(ir2 ir2Var) {
        HashSet<Set> hashSet = this.d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                ir2Var.getClass();
                set.remove(ir2Var.A());
            }
        }
        if (ir2Var != null) {
            this.e.l(ir2Var);
        }
    }

    @Override // defpackage.lg1
    public final void v(qg1 qg1Var) {
        this.g.b.v(qg1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w() {
        /*
            r15 = this;
            zw4 r0 = r15.e
            boolean r1 = r0.h()
            if (r1 == 0) goto L69
            java.util.HashSet r15 = r15.d
            if (r15 == 0) goto L66
            java.lang.Object[] r1 = r0.b
            long[] r2 = r0.a
            int r3 = r2.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L66
            r4 = 0
            r5 = r4
        L17:
            r6 = r2[r5]
            long r8 = ~r6
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L61
            int r8 = r5 - r3
            int r8 = ~r8
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r4
        L31:
            if (r10 >= r8) goto L5f
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L5b
            int r11 = r5 << 3
            int r11 = r11 + r10
            r11 = r1[r11]
            ir2 r11 = (defpackage.ir2) r11
            java.util.Iterator r12 = r15.iterator()
        L47:
            boolean r13 = r12.hasNext()
            if (r13 == 0) goto L5b
            java.lang.Object r13 = r12.next()
            java.util.Set r13 = (java.util.Set) r13
            ng1 r14 = r11.A()
            r13.remove(r14)
            goto L47
        L5b:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L31
        L5f:
            if (r8 != r9) goto L66
        L61:
            if (r5 == r3) goto L66
            int r5 = r5 + 1
            goto L17
        L66:
            r0.b()
        L69:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gr2.w():void");
    }
}
