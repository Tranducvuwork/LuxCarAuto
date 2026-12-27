package defpackage;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ef1 extends jl0 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final qj2 e;
    public final xu2 f;
    public final /* synthetic */ gf1 g;

    public ef1(gf1 gf1Var, long j, boolean z, boolean z2, b92 b92Var) {
        this.g = gf1Var;
        this.a = j;
        this.b = z;
        this.c = z2;
        qj2 qj2Var = ce3.a;
        this.e = new qj2();
        this.f = new xu2(hy2.d, is2.k);
    }

    @Override // defpackage.jl0
    public final void a(ol0 ol0Var, me1 me1Var) {
        this.g.b.a(ol0Var, me1Var);
    }

    @Override // defpackage.jl0
    public final qj2 b(ol0 ol0Var, jn3 jn3Var, me1 me1Var) {
        return this.g.b.b(ol0Var, jn3Var, me1Var);
    }

    @Override // defpackage.jl0
    public final void c() {
        gf1 gf1Var = this.g;
        gf1Var.A--;
    }

    @Override // defpackage.jl0
    public final boolean d() {
        return this.g.b.d();
    }

    @Override // defpackage.jl0
    public final boolean e() {
        return this.b;
    }

    @Override // defpackage.jl0
    public final boolean f() {
        return this.c;
    }

    @Override // defpackage.jl0
    public final long g() {
        return this.a;
    }

    @Override // defpackage.jl0
    public final il0 h() {
        return this.g.h;
    }

    @Override // defpackage.jl0
    public final hy2 i() {
        return (hy2) this.f.getValue();
    }

    @Override // defpackage.jl0
    public final cp0 j() {
        return this.g.b.j();
    }

    @Override // defpackage.jl0
    public final boolean k() {
        return this.g.b.k();
    }

    @Override // defpackage.jl0
    public final void l(ol0 ol0Var) {
        gf1 gf1Var = this.g;
        jl0 jl0Var = gf1Var.b;
        jl0Var.l(gf1Var.h);
        jl0Var.l(ol0Var);
    }

    @Override // defpackage.jl0
    public final vh2 m(wh2 wh2Var) {
        return this.g.b.m(wh2Var);
    }

    @Override // defpackage.jl0
    public final qj2 n(ol0 ol0Var, jn3 jn3Var, qj2 qj2Var) {
        return this.g.b.n(ol0Var, jn3Var, qj2Var);
    }

    @Override // defpackage.jl0
    public final void o(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.jl0
    public final void p(gf1 gf1Var) {
        this.e.a(gf1Var);
    }

    @Override // defpackage.jl0
    public final void q(w73 w73Var) {
        this.g.b.q(w73Var);
    }

    @Override // defpackage.jl0
    public final void r(ol0 ol0Var) {
        this.g.b.r(ol0Var);
    }

    @Override // defpackage.jl0
    public final j70 s(tw1 tw1Var) {
        return this.g.b.s(tw1Var);
    }

    @Override // defpackage.jl0
    public final void t() {
        this.g.A++;
    }

    @Override // defpackage.jl0
    public final void u(gf1 gf1Var) {
        HashSet<Set> hashSet = this.d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                gf1Var.getClass();
                set.remove(gf1Var.w());
            }
        }
        if (gf1Var != null) {
            this.e.l(gf1Var);
        }
    }

    @Override // defpackage.jl0
    public final void v(ol0 ol0Var) {
        this.g.b.v(ol0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w() {
        /*
            r15 = this;
            qj2 r0 = r15.e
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
            gf1 r11 = (defpackage.gf1) r11
            java.util.Iterator r12 = r15.iterator()
        L47:
            boolean r13 = r12.hasNext()
            if (r13 == 0) goto L5b
            java.lang.Object r13 = r12.next()
            java.util.Set r13 = (java.util.Set) r13
            ll0 r14 = r11.w()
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ef1.w():void");
    }
}
