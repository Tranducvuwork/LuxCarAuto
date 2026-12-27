package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class ws4 implements fe2 {
    public static final lk4 w = new lk4((byte) 25);
    public final int a;
    public final long b;
    public final of5 c;
    public final it4 d;
    public final qr2 e;
    public final k96 f;
    public final f02 g;
    public he2 h;
    public dl7 i;
    public dl7 j;
    public int k;
    public wo4 l;
    public wo4 m;
    public long n;
    public long o;
    public long p;
    public long q;
    public int r;
    public mi6 s;
    public boolean t;
    public boolean u;
    public long v;

    public ws4(long j) {
        this.a = 0;
        this.b = j;
        this.c = new of5(10);
        this.d = new it4();
        this.e = new qr2();
        this.n = -9223372036854775807L;
        this.f = new k96((byte) 16);
        f02 f02Var = new f02();
        this.g = f02Var;
        this.j = f02Var;
        this.q = -1L;
    }

    @Override // defpackage.fe2
    public final void a() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x05fe A[PHI: r22
      0x05fe: PHI (r22v5 long) = (r22v3 long), (r22v10 long) binds: [B:255:0x05fc, B:224:0x0524] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009b A[PHI: r11 r12
      0x009b: PHI (r11v8 it4) = (r11v6 it4), (r11v6 it4), (r11v6 it4), (r11v6 it4), (r11v15 it4) binds: [B:120:0x02e2, B:126:0x02f6, B:129:0x0304, B:110:0x029f, B:30:0x0094] A[DONT_GENERATE, DONT_INLINE]
      0x009b: PHI (r12v16 qr2) = (r12v6 qr2), (r12v6 qr2), (r12v6 qr2), (r12v6 qr2), (r12v39 qr2) binds: [B:120:0x02e2, B:126:0x02f6, B:129:0x0304, B:110:0x029f, B:30:0x0094] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0030  */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v25 */
    @Override // defpackage.fe2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.ge2 r50, defpackage.qh2 r51) {
        /*
            Method dump skipped, instruction units count: 1661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ws4.c(ge2, qh2):int");
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        return k((mt1) ge2Var, true);
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        this.k = 0;
        this.n = -9223372036854775807L;
        this.o = 0L;
        this.r = 0;
        this.q = -1L;
        this.v = j2;
        mi6 mi6Var = this.s;
        if (mi6Var instanceof f83) {
            pz3 pz3Var = ((f83) mi6Var).d.b;
            int i = pz3Var.b;
            if (i == 0 || j2 - pz3Var.d(i - 1) >= 100000) {
                this.u = true;
                this.j = this.g;
            }
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.h = he2Var;
        dl7 dl7VarT = he2Var.t(0, 1);
        this.i = dl7VarT;
        this.j = dl7VarT;
        this.h.o();
    }

    public final yi1 h(mt1 mt1Var) {
        of5 of5Var = this.c;
        mt1Var.i(false, 0, 4, of5Var.a);
        of5Var.N(0);
        int iM = of5Var.m();
        it4 it4Var = this.d;
        it4Var.a(iM);
        return new yi1(mt1Var.c, mt1Var.d, it4Var.f, it4Var.c, (this.a & 2) != 0, true, -9223372036854775807L);
    }

    public final void i() {
        ii6 ii6Var = this.s;
        if ((ii6Var instanceof yi1) && ((xi1) ii6Var).d()) {
            long j = this.q;
            if (j == -1 || j == this.s.a()) {
                return;
            }
            yi1 yi1Var = (yi1) this.s;
            this.s = new yi1(this.q, yi1Var.b, yi1Var.e, yi1Var.c, yi1Var.g, false, yi1Var.i);
            he2 he2Var = this.h;
            he2Var.getClass();
            he2Var.x(this.s);
            dl7 dl7Var = this.i;
            dl7Var.getClass();
            dl7Var.d(this.s.h());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean j(defpackage.mt1 r9) {
        /*
            r8 = this;
            mi6 r0 = r8.s
            r1 = 1
            if (r0 == 0) goto L1a
            long r2 = r0.a()
            r4 = -1
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L1a
            long r4 = r9.j()
            r6 = 4
            long r2 = r2 - r6
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto L26
        L1a:
            of5 r8 = r8.c     // Catch: java.io.EOFException -> L26
            byte[] r8 = r8.a     // Catch: java.io.EOFException -> L26
            r0 = 0
            r2 = 4
            boolean r8 = r9.i(r1, r0, r2, r8)     // Catch: java.io.EOFException -> L26
            r8 = r8 ^ r1
            return r8
        L26:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ws4.j(mt1):boolean");
    }

    public final boolean k(mt1 mt1Var, boolean z) throws EOFException {
        int iJ;
        int i;
        int iC;
        mt1Var.f = 0;
        if (mt1Var.d == 0) {
            int i2 = this.a;
            wo4 wo4VarC = this.f.C(mt1Var, !((i2 & 8) == 0) ? w : (i2 & 16) != 0 ? j53.d : null, 131072);
            this.l = wo4VarC;
            if (wo4VarC != null) {
                this.e.b(wo4VarC);
            }
            iJ = (int) mt1Var.j();
            if (!z) {
                mt1Var.h(iJ, false);
            }
            i = 0;
        } else {
            iJ = 0;
            i = 0;
        }
        int i3 = i;
        int i4 = i3;
        while (true) {
            if (!j(mt1Var)) {
                of5 of5Var = this.c;
                of5Var.N(0);
                int iM = of5Var.m();
                if ((i == 0 || ((-128000) & iM) == (((long) i) & (-128000))) && (iC = f69.c(iM)) != -1) {
                    i3++;
                    if (i3 != 1) {
                        if (i3 == 4) {
                            break;
                        }
                    } else {
                        this.d.a(iM);
                        i = iM;
                    }
                    mt1Var.b(iC - 4, false);
                } else {
                    int i5 = i4 + 1;
                    if (i4 == 131072) {
                        if (z) {
                            return false;
                        }
                        i();
                        lj0.c();
                        return false;
                    }
                    if (z) {
                        mt1Var.f = 0;
                        mt1Var.b(iJ + i5, false);
                    } else {
                        mt1Var.h(1, false);
                    }
                    i3 = 0;
                    i4 = i5;
                    i = 0;
                }
            } else if (i3 <= 0) {
                i();
                lj0.c();
                return false;
            }
        }
        if (z) {
            mt1Var.h(iJ + i4, false);
        } else {
            mt1Var.f = 0;
        }
        this.k = i;
        return true;
    }

    public ws4(int i) {
        this(-9223372036854775807L);
    }
}
