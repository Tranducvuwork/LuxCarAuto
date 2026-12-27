package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h91 implements hj4, gj4 {
    public final hj4 a;
    public gj4 b;
    public g91[] c = new g91[0];
    public long d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public long j;
    public j91 k;

    public h91(hj4 hj4Var, boolean z, long j, long j2, int i) {
        this.a = hj4Var;
        this.d = z ? j : -9223372036854775807L;
        this.g = -9223372036854775807L;
        this.h = j;
        this.j = j2;
    }

    @Override // defpackage.gj4
    public final void a(hj4 hj4Var) {
        if (this.k != null) {
            return;
        }
        gj4 gj4Var = this.b;
        gj4Var.getClass();
        gj4Var.a(this);
    }

    public final boolean b() {
        return (this.d == -9223372036854775807L || this.e) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007e  */
    @Override // defpackage.hj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long d(defpackage.wd2[] r18, boolean[] r19, defpackage.ic6[] r20, boolean[] r21, long r22) {
        /*
            r17 = this;
            r0 = r17
            r1 = r20
            int r2 = r1.length
            g91[] r2 = new defpackage.g91[r2]
            r0.c = r2
            int r2 = r1.length
            ic6[] r5 = new defpackage.ic6[r2]
            r2 = 0
        Ld:
            int r3 = r1.length
            r10 = 0
            if (r2 >= r3) goto L22
            g91[] r3 = r0.c
            r4 = r1[r2]
            g91 r4 = (defpackage.g91) r4
            r3[r2] = r4
            if (r4 == 0) goto L1d
            ic6 r10 = r4.a
        L1d:
            r5[r2] = r10
            int r2 = r2 + 1
            goto Ld
        L22:
            hj4 r2 = r0.a
            r3 = r18
            r4 = r19
            r6 = r21
            r7 = r22
            long r11 = r2.d(r3, r4, r5, r6, r7)
            long r2 = r0.j
            long r13 = java.lang.Math.max(r11, r7)
            r15 = -9223372036854775808
            int r4 = (r2 > r15 ? 1 : (r2 == r15 ? 0 : -1))
            if (r4 == 0) goto L40
            long r13 = java.lang.Math.min(r13, r2)
        L40:
            r2 = 0
            r3 = 0
        L42:
            int r4 = r1.length
            r6 = 1
            if (r2 >= r4) goto L97
            r4 = r5[r2]
            g91[] r15 = r0.c
            if (r4 != 0) goto L4f
            r15[r2] = r10
            goto L8e
        L4f:
            r15 = r15[r2]
            if (r15 == 0) goto L57
            ic6 r15 = r15.a
            if (r15 == r4) goto L8e
        L57:
            boolean r4 = r0.b()
            if (r4 == 0) goto L7e
            int r4 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r4 >= 0) goto L63
            r4 = r6
            goto L7c
        L63:
            r15 = 0
            int r4 = (r11 > r15 ? 1 : (r11 == r15 ? 0 : -1))
            if (r4 == 0) goto L7b
            r4 = r18[r2]
            if (r4 == 0) goto L7b
            en2 r4 = r4.o()
            java.lang.String r15 = r4.p
            java.lang.String r4 = r4.l
            boolean r4 = defpackage.jp4.a(r15, r4)
            r4 = r4 ^ r6
            goto L7c
        L7b:
            r4 = 0
        L7c:
            if (r4 != 0) goto L7f
        L7e:
            r6 = 0
        L7f:
            g91[] r4 = r0.c
            g91 r15 = new g91
            r9 = r5[r2]
            r9.getClass()
            r15.<init>(r0, r9, r6)
            r4[r2] = r15
            r3 = r3 | r6
        L8e:
            g91[] r4 = r0.c
            r4 = r4[r2]
            r1[r2] = r4
            int r2 = r2 + 1
            goto L42
        L97:
            if (r3 == 0) goto L9b
            r1 = r13
            goto La0
        L9b:
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        La0:
            r0.d = r1
            boolean r1 = r0.f
            if (r1 == 0) goto La8
            r0.e = r6
        La8:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h91.d(wd2[], boolean[], ic6[], boolean[], long):long");
    }

    @Override // defpackage.hj4
    public final void e() {
        this.f = true;
        this.a.e();
    }

    @Override // defpackage.gm6
    public final long f() {
        long jF = this.a.f();
        if (jF != Long.MIN_VALUE) {
            long j = this.j;
            if (j == Long.MIN_VALUE || jF < j) {
                return jF;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.hj4
    public final long g(long j, ji6 ji6Var) {
        long j2 = this.h;
        if (j == j2) {
            return j2;
        }
        long j3 = st7.j(ji6Var.a, 0L, j - j2);
        long j4 = ji6Var.b;
        long j5 = this.j;
        long j6 = st7.j(j4, 0L, j5 == Long.MIN_VALUE ? Long.MAX_VALUE : j5 - j);
        if (j3 != ji6Var.a || j6 != ji6Var.b) {
            ji6Var = new ji6(j3, j6);
        }
        return this.a.g(j, ji6Var);
    }

    @Override // defpackage.gm6
    public final boolean h() {
        return this.a.h();
    }

    @Override // defpackage.hj4
    public final void k() throws j91 {
        j91 j91Var = this.k;
        if (j91Var != null) {
            throw j91Var;
        }
        this.a.k();
    }

    @Override // defpackage.hj4
    public final long m(long j) {
        this.d = -9223372036854775807L;
        for (g91 g91Var : this.c) {
            if (g91Var != null) {
                g91Var.c = false;
            }
        }
        long jM = this.a.m(j);
        long j2 = this.h;
        long j3 = this.j;
        long jMax = Math.max(jM, j2);
        return j3 != Long.MIN_VALUE ? Math.min(jMax, j3) : jMax;
    }

    @Override // defpackage.fm6
    public final void n(gm6 gm6Var) {
        gj4 gj4Var = this.b;
        gj4Var.getClass();
        gj4Var.n(this);
    }

    @Override // defpackage.hj4
    public final long q() {
        if (b()) {
            this.e = true;
            long j = this.d;
            this.d = -9223372036854775807L;
            this.g = j;
            long jQ = q();
            return jQ != -9223372036854775807L ? jQ : j;
        }
        long jQ2 = this.a.q();
        if (jQ2 != -9223372036854775807L) {
            long j2 = this.h;
            long j3 = this.j;
            long jMax = Math.max(jQ2, j2);
            if (j3 != Long.MIN_VALUE) {
                jMax = Math.min(jMax, j3);
            }
            if (jMax != this.g) {
                this.g = jMax;
                return jMax;
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.hj4
    public final void r(gj4 gj4Var, long j) {
        this.b = gj4Var;
        this.a.r(this, j);
    }

    @Override // defpackage.hj4
    public final bl7 s() {
        return this.a.s();
    }

    @Override // defpackage.gm6
    public final boolean u(ly3 ly3Var) {
        return this.a.u(ly3Var);
    }

    @Override // defpackage.gm6
    public final long v() {
        long jV = this.a.v();
        if (jV != Long.MIN_VALUE) {
            long j = this.j;
            if (j == Long.MIN_VALUE || jV < j) {
                return jV;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.hj4
    public final void w(long j, boolean z) {
        this.a.w(j, z);
    }

    @Override // defpackage.gm6
    public final void y(long j) {
        this.a.y(j);
    }
}
