package defpackage;

import java.util.ArrayList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class uk6 implements m56 {
    public boolean B;
    public final bl6 a;
    public ow2 e;
    public yp2 f;
    public m75 l;
    public nk3 m;
    public nk6 t;
    public boolean v;
    public am1 w;
    public em5 x;
    public final jw4 y;
    public final hm3 z;
    public final gf5 b = dj8.b(null);
    public final gf5 c = dj8.b(Boolean.TRUE);
    public yp2 d = new zj6(this, 7);
    public final ak7 g = new ak7();
    public final xk2 h = new xk2();
    public final gf5 j = dj8.b(Boolean.FALSE);
    public final ty1 k = jy6.b(new wj6(this, 5));
    public final gf5 n = new gf5(vq7.a, dr4.q);
    public final gf5 p = dj8.b(null);
    public final gf5 q = dj8.b(null);
    public final gf5 r = dj8.b(null);
    public final gf5 s = dj8.b(null);

    public uk6(bl6 bl6Var) {
        this.a = bl6Var;
        jw4 jw4Var = wz3.a;
        this.y = new jw4();
        this.z = v67.b(kq3.b, new wj6(this, (byte) 6));
        bl6Var.e = new zj6(this, (byte) 8);
        bl6Var.f = new fk(this, (byte) 4);
        bl6Var.g = new sk6(this);
        bl6Var.h = new wj6(this, (byte) 3);
        bl6Var.i = new zj6(this, (byte) 1);
        bl6Var.j = new zj6(this, (byte) 2);
    }

    public final long a(nk3 nk3Var, long j) {
        nk3 nk3Var2 = this.m;
        if (nk3Var2 == null || !nk3Var2.k()) {
            return 9205357640488583168L;
        }
        return m().K(nk3Var, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            r13 = this;
            uj6 r0 = r13.i()
            r1 = 0
            if (r0 == 0) goto La0
            bl6 r0 = r13.a
            jw4 r2 = r0.a()
            int r2 = r2.e
            if (r2 == 0) goto La0
            sp r2 = new sp
            r2.<init>()
            nk3 r3 = r13.m()
            java.util.ArrayList r3 = r0.e(r3)
            int r4 = r3.size()
            java.util.ListIterator r4 = r3.listIterator(r4)
        L26:
            boolean r5 = r4.hasPrevious()
            r6 = -1
            if (r5 == 0) goto L50
            java.lang.Object r5 = r4.previous()
            bu4 r5 = (defpackage.bu4) r5
            jw4 r7 = r0.a()
            long r8 = r5.a
            java.lang.Object r5 = r7.e(r8)
            uj6 r5 = (defpackage.uj6) r5
            if (r5 == 0) goto L26
            tj6 r7 = r5.a
            int r7 = r7.b
            tj6 r5 = r5.b
            int r5 = r5.b
            if (r7 == r5) goto L26
            int r4 = r4.nextIndex()
            goto L51
        L50:
            r4 = r6
        L51:
            if (r4 == r6) goto L9b
            int r5 = r3.size()
            r6 = 0
            r7 = r6
        L59:
            if (r7 >= r5) goto L9b
            java.lang.Object r8 = r3.get(r7)
            bu4 r8 = (defpackage.bu4) r8
            jw4 r9 = r0.a()
            long r10 = r8.a
            java.lang.Object r9 = r9.e(r10)
            uj6 r9 = (defpackage.uj6) r9
            if (r9 == 0) goto L98
            up r8 = r8.e()
            tj6 r10 = r9.a
            int r10 = r10.b
            tj6 r9 = r9.b
            int r9 = r9.b
            long r9 = defpackage.yq8.a(r10, r9)
            if (r7 < r4) goto L83
            r11 = 1
            goto L84
        L83:
            r11 = r6
        L84:
            int r12 = defpackage.ag7.f(r9)
            int r9 = defpackage.ag7.e(r9)
            r2.b(r8, r12, r9)
            if (r11 != 0) goto L98
            r8 = 10
            java.lang.StringBuilder r9 = r2.a
            r9.append(r8)
        L98:
            int r7 = r7 + 1
            goto L59
        L9b:
            up r0 = r2.g()
            goto La1
        La0:
            r0 = r1
        La1:
            if (r0 == 0) goto Lb5
            java.lang.String r2 = r0.b
            int r2 = r2.length()
            if (r2 <= 0) goto Lac
            r1 = r0
        Lac:
            if (r1 == 0) goto Lb5
            yp2 r13 = r13.f
            if (r13 == 0) goto Lb5
            r13.invoke(r1)
        Lb5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uk6.b():void");
    }

    public final bu4 c(tj6 tj6Var) {
        return (bu4) this.a.c.e(tj6Var.c);
    }

    public final oe5 d() {
        int iNextIndex;
        int iF;
        int length;
        if (i() == null) {
            return null;
        }
        bl6 bl6Var = this.a;
        if (bl6Var.b.isEmpty()) {
            return null;
        }
        sp spVar = new sp();
        ArrayList arrayListE = bl6Var.e(m());
        ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            uj6 uj6Var = (uj6) bl6Var.a().e(((bu4) listIterator.previous()).a);
            if (uj6Var != null && uj6Var.a.b != uj6Var.b.b) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex != -1) {
            int size = arrayListE.size();
            iF = -1;
            length = -1;
            int i = 0;
            while (i < size) {
                bu4 bu4Var = (bu4) arrayListE.get(i);
                uj6 uj6Var2 = (uj6) bl6Var.a().e(bu4Var.a);
                if (uj6Var2 != null) {
                    up upVarE = bu4Var.e();
                    long jA = yq8.a(uj6Var2.a.b, uj6Var2.b.b);
                    boolean z = i >= iNextIndex;
                    if (iF == -1) {
                        iF = ag7.f(jA);
                        spVar.b(upVarE, 0, ag7.f(jA));
                    }
                    spVar.b(upVarE, ag7.f(jA), ag7.e(jA));
                    StringBuilder sb = spVar.a;
                    if (z) {
                        length = sb.length();
                        spVar.b(upVarE, ag7.e(jA), upVarE.b.length());
                    } else {
                        sb.append('\n');
                    }
                }
                i++;
            }
        } else {
            iF = -1;
            length = -1;
        }
        up upVarG = spVar.g();
        if (iF == -1 || length == -1) {
            return null;
        }
        return new oe5(upVarG, new ag7(yq8.a(iF, length)));
    }

    @Override // defpackage.m56
    public final void e() {
        q();
    }

    public final gw2 f() {
        return (gw2) this.r.getValue();
    }

    @Override // defpackage.m56
    public final void g() {
        q();
    }

    @Override // defpackage.m56
    public final void h() {
    }

    public final uj6 i() {
        return (uj6) this.b.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    public final boolean k() {
        uj6 uj6VarI = i();
        if (uj6VarI != null) {
            tj6 tj6Var = uj6VarI.b;
            tj6 tj6Var2 = uj6VarI.a;
            if (!pd3.g(tj6Var2, tj6Var)) {
                if (tj6Var2.c == tj6Var.c) {
                    return true;
                }
                nk3 nk3VarM = m();
                bl6 bl6Var = this.a;
                ArrayList arrayListE = bl6Var.e(nk3VarM);
                int size = arrayListE.size();
                for (int i = 0; i < size; i++) {
                    uj6 uj6Var = (uj6) bl6Var.a().e(((bu4) arrayListE.get(i)).a);
                    if (uj6Var != null && uj6Var.a.b != uj6Var.b.b) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void l() {
        ow2 ow2Var;
        jw4 jw4Var = wz3.a;
        jw4Var.getClass();
        this.a.k.setValue(jw4Var);
        p(false);
        this.t = null;
        if (i() != null) {
            this.d.invoke(null);
            if (!j() || (ow2Var = this.e) == null) {
                return;
            }
            ow2Var.a(9);
        }
    }

    public final nk3 m() {
        nk3 nk3Var = this.m;
        if (nk3Var == null) {
            throw gv2.d("null coordinates");
        }
        if (!nk3Var.k()) {
            r93.a("unattached coordinates");
        }
        return nk3Var;
    }

    public final void n(boolean z) {
        gf5 gf5Var = this.c;
        if (((Boolean) gf5Var.getValue()).booleanValue() != z) {
            gf5Var.setValue(Boolean.valueOf(z));
            t();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void o(uj6 uj6Var) {
        long j;
        char c;
        long j2;
        long j3;
        bu4 bu4Var;
        uo3 uo3Var;
        long j4;
        char c2;
        long j5;
        gf5 gf5Var = this.b;
        if (pd3.g(gf5Var.getValue(), uj6Var)) {
            return;
        }
        gf5Var.setValue(uj6Var);
        if (uj6Var != null) {
            r();
        }
        jw4 jw4Var = this.y;
        long[] jArr = jw4Var.a;
        int length = jArr.length - 2;
        long j6 = 255;
        char c3 = 7;
        bl6 bl6Var = this.a;
        long j7 = -9187201950435737472L;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j8 = jArr[i];
                j3 = 128;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j8 & j6) < 128) {
                            j4 = j6;
                            int i4 = (i << 3) + i3;
                            c2 = c3;
                            j5 = j7;
                            long j9 = jw4Var.b[i4];
                            uo3 uo3Var2 = (uo3) jw4Var.c[i4];
                            if (!bl6Var.a().b(j9)) {
                                uo3Var2.b();
                                jw4Var.h(i4);
                            }
                        } else {
                            j4 = j6;
                            c2 = c3;
                            j5 = j7;
                        }
                        j8 >>= 8;
                        i3++;
                        c3 = c2;
                        j6 = j4;
                        j7 = j5;
                    }
                    j = j6;
                    c = c3;
                    j2 = j7;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    j = j6;
                    c = c3;
                    j2 = j7;
                }
                if (i == length) {
                    break;
                }
                i++;
                c3 = c;
                j6 = j;
                j7 = j2;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        jw4 jw4VarA = bl6Var.a();
        long[] jArr2 = jw4VarA.b;
        Object[] objArr = jw4VarA.c;
        long[] jArr3 = jw4VarA.a;
        int length2 = jArr3.length - 2;
        if (length2 < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j10 = jArr3[i5];
            if ((((~j10) << c) & j10 & j2) != j2) {
                int i6 = 8 - ((~(i5 - length2)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((j10 & j) < j3) {
                        int i8 = (i5 << 3) + i7;
                        long j11 = jArr2[i8];
                        uj6 uj6Var2 = (uj6) objArr[i8];
                        if (uj6Var2.a.b != uj6Var2.b.b && (bu4Var = (bu4) bl6Var.c.e(j11)) != null && (uo3Var = (uo3) bu4Var.d.invoke()) != null && !jw4Var.b(j11)) {
                            uo3Var.a();
                            jw4Var.i(j11, uo3Var);
                        }
                    }
                    j10 >>= 8;
                }
                if (i6 != 8) {
                    return;
                }
            }
            if (i5 == length2) {
                return;
            } else {
                i5++;
            }
        }
    }

    public final void p(boolean z) {
        this.B = z;
        t();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q() {
        /*
            r14 = this;
            jw4 r14 = r14.y
            java.lang.Object[] r0 = r14.c
            long[] r1 = r14.a
            int r2 = r1.length
            int r2 = r2 + (-2)
            if (r2 < 0) goto L47
            r3 = 0
            r4 = r3
        Ld:
            r5 = r1[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L42
            int r7 = r4 - r2
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r3
        L27:
            if (r9 >= r7) goto L40
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L3c
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r0[r10]
            uo3 r10 = (defpackage.uo3) r10
            r10.b()
        L3c:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L27
        L40:
            if (r7 != r8) goto L47
        L42:
            if (r4 == r2) goto L47
            int r4 = r4 + 1
            goto Ld
        L47:
            r14.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uk6.q():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r() {
        /*
            r20 = this;
            r0 = r20
            uj6 r1 = r0.i()
            nk3 r2 = r0.m
            r3 = 0
            if (r1 == 0) goto L14
            tj6 r4 = r1.a
            if (r4 == 0) goto L14
            bu4 r4 = r0.c(r4)
            goto L15
        L14:
            r4 = r3
        L15:
            if (r1 == 0) goto L20
            tj6 r5 = r1.b
            if (r5 == 0) goto L20
            bu4 r5 = r0.c(r5)
            goto L21
        L20:
            r5 = r3
        L21:
            if (r4 == 0) goto L28
            nk3 r6 = r4.c()
            goto L29
        L28:
            r6 = r3
        L29:
            if (r5 == 0) goto L30
            nk3 r7 = r5.c()
            goto L31
        L30:
            r7 = r3
        L31:
            gf5 r8 = r0.q
            gf5 r9 = r0.p
            if (r1 == 0) goto La7
            if (r2 == 0) goto La7
            boolean r10 = r2.k()
            if (r10 == 0) goto La7
            if (r6 != 0) goto L43
            if (r7 == 0) goto La7
        L43:
            e36 r10 = defpackage.c99.e(r2)
            r13 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            if (r6 == 0) goto L76
            r15 = 1
            r16 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            long r11 = r4.a(r1, r15)
            long r18 = r11 & r13
            int r4 = (r18 > r16 ? 1 : (r18 == r16 ? 0 : -1))
            if (r4 == 0) goto L7b
            long r11 = r2.K(r6, r11)
            m75 r4 = new m75
            r4.<init>(r11)
            gw2 r6 = r0.f()
            gw2 r15 = defpackage.gw2.b
            if (r6 == r15) goto L7c
            boolean r6 = defpackage.c99.a(r10, r11)
            if (r6 == 0) goto L7b
            goto L7c
        L76:
            r16 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
        L7b:
            r4 = r3
        L7c:
            r9.setValue(r4)
            if (r7 == 0) goto La3
            r4 = 0
            long r4 = r5.a(r1, r4)
            long r13 = r13 & r4
            int r1 = (r13 > r16 ? 1 : (r13 == r16 ? 0 : -1))
            if (r1 == 0) goto La3
            long r1 = r2.K(r7, r4)
            m75 r4 = new m75
            r4.<init>(r1)
            gw2 r0 = r0.f()
            gw2 r5 = defpackage.gw2.c
            if (r0 == r5) goto La2
            boolean r0 = defpackage.c99.a(r10, r1)
            if (r0 == 0) goto La3
        La2:
            r3 = r4
        La3:
            r8.setValue(r3)
            return
        La7:
            r9.setValue(r3)
            r8.setValue(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uk6.r():void");
    }

    public final boolean s(long j, long j2, boolean z, vj6 vj6Var) {
        uj6 uj6VarI;
        nk6 nk6Var;
        hw4 hw4Var;
        ArrayList arrayList;
        nk6 nk6Var2;
        bl6 bl6Var;
        nk3 nk3VarC;
        qn0 qn0Var;
        m75 m75Var;
        nk6 lu6Var;
        bl6 bl6Var2;
        int i;
        int i2;
        gf5 gf5Var;
        ArrayList arrayList2;
        int i3;
        ok6 ok6Var;
        pf7 pf7Var;
        gf5 gf5Var2;
        int i4;
        float f;
        wz1 wz1Var;
        long j3;
        wz1 wz1VarA;
        wz1 wz1Var2;
        wz1 wz1Var3;
        ArrayList arrayList3;
        wz1 wz1Var4;
        wz1 wz1Var5;
        wz1 wz1Var6;
        wz1 wz1Var7;
        int i5;
        int i6;
        tj6 tj6Var;
        tj6 tj6Var2;
        wz1 wz1VarD;
        this.r.setValue(z ? gw2.b : gw2.c);
        m75 m75Var2 = new m75(j);
        gf5 gf5Var3 = this.s;
        gf5Var3.setValue(m75Var2);
        nk3 nk3VarM = m();
        bl6 bl6Var3 = this.a;
        ArrayList arrayListE = bl6Var3.e(nk3VarM);
        int i7 = uz3.a;
        byte b = 6;
        hw4 hw4Var2 = new hw4(6);
        int size = arrayListE.size();
        for (int i8 = 0; i8 < size; i8++) {
            hw4Var2.e(i8, ((bu4) arrayListE.get(i8)).a);
        }
        kl klVar = new kl(hw4Var2, b);
        if ((j2 & 9223372034707292159L) == 9205357640488583168L) {
            uj6VarI = null;
            nk6Var = null;
        } else {
            uj6VarI = i();
            nk6Var = this.t;
        }
        int i9 = 1;
        ok6 ok6Var2 = new ok6(j, j2, nk3VarM, z, uj6VarI, nk6Var, klVar, !j());
        int size2 = arrayListE.size();
        int i10 = 0;
        while (true) {
            hw4Var = ok6Var2.i;
            arrayList = ok6Var2.j;
            if (i10 >= size2) {
                break;
            }
            bu4 bu4Var = (bu4) arrayListE.get(i10);
            nk3 nk3VarC2 = bu4Var.c();
            if (nk3VarC2 == null || (pf7Var = (pf7) bu4Var.c.invoke()) == null) {
                bl6Var2 = bl6Var3;
                i = size2;
                i2 = i10;
                gf5Var = gf5Var3;
                arrayList2 = arrayListE;
                i3 = i9;
                ok6Var = ok6Var2;
            } else {
                i3 = i9;
                long jK = ok6Var2.c.K(nk3VarC2, 0L);
                long jE = m75.e(ok6Var2.a, jK);
                nk6 nk6Var3 = ok6Var2.f;
                i = size2;
                i2 = i10;
                nj6 nj6VarC = nk6Var3 != null ? nk6Var3.c(bu4Var.a) : null;
                boolean z2 = ok6Var2.d;
                if (nj6VarC != null) {
                    i4 = z2 ? nj6VarC.c : nj6VarC.d;
                    gf5Var2 = gf5Var3;
                    arrayList2 = arrayListE;
                } else {
                    gf5Var2 = gf5Var3;
                    arrayList2 = arrayListE;
                    i4 = -1;
                }
                long j4 = ok6Var2.b;
                long jE2 = (j4 & 9223372034707292159L) == 9205357640488583168L ? 9205357640488583168L : m75.e(j4, jK);
                long j5 = bu4Var.a;
                long j6 = pf7Var.c;
                float f2 = (int) (j6 >> 32);
                float f3 = (int) (j6 & 4294967295L);
                int i11 = (int) (jE >> 32);
                float fIntBitsToFloat = Float.intBitsToFloat(i11);
                wz1 wz1Var8 = wz1.c;
                wz1 wz1Var9 = wz1.a;
                wz1 wz1Var10 = wz1.b;
                if (fIntBitsToFloat < 0.0f) {
                    f = f3;
                    wz1Var = wz1Var9;
                } else {
                    f = f3;
                    wz1Var = Float.intBitsToFloat(i11) > f2 ? wz1Var8 : wz1Var10;
                }
                int i12 = (int) (jE & 4294967295L);
                if (Float.intBitsToFloat(i12) < 0.0f) {
                    wz1Var8 = wz1Var9;
                } else if (Float.intBitsToFloat(i12) <= f) {
                    wz1Var8 = wz1Var10;
                }
                uj6 uj6Var = ok6Var2.e;
                if (z2) {
                    ok6 ok6Var3 = ok6Var2;
                    j3 = j5;
                    wz1VarA = o39.a(wz1Var, wz1Var8, ok6Var3, j3, uj6Var != null ? uj6Var.b : null);
                    wz1Var5 = wz1VarA;
                    wz1Var2 = wz1Var;
                    wz1Var3 = wz1Var8;
                    ok6Var = ok6Var3;
                    bl6Var2 = bl6Var3;
                    wz1Var4 = wz1Var5;
                    arrayList3 = arrayList;
                    gf5Var = gf5Var2;
                    wz1Var7 = wz1Var2;
                    wz1Var6 = wz1Var3;
                } else {
                    ok6 ok6Var4 = ok6Var2;
                    j3 = j5;
                    wz1VarA = o39.a(wz1Var, wz1Var8, ok6Var4, j3, uj6Var != null ? uj6Var.a : null);
                    wz1Var2 = wz1Var;
                    wz1Var3 = wz1Var8;
                    ok6Var = ok6Var4;
                    bl6Var2 = bl6Var3;
                    arrayList3 = arrayList;
                    wz1Var4 = wz1Var2;
                    wz1Var5 = wz1Var3;
                    gf5Var = gf5Var2;
                    wz1Var6 = wz1VarA;
                    wz1Var7 = wz1Var6;
                }
                if (ok6Var.h || (wz1VarD = vd9.d(wz1Var2, wz1Var3)) == wz1Var10 || wz1VarD != wz1VarA) {
                    int length = pf7Var.a.a.b.length();
                    kl klVar2 = ok6Var.g;
                    if (z2) {
                        int iD = o39.d(jE, pf7Var);
                        if (uj6Var == null || (tj6Var2 = uj6Var.b) == null) {
                            length = iD;
                        } else {
                            int iCompare = klVar2.compare(Long.valueOf(tj6Var2.c), Long.valueOf(j3));
                            if (iCompare < 0) {
                                length = 0;
                            } else if (iCompare <= 0) {
                                length = tj6Var2.b;
                            }
                        }
                        i6 = length;
                        i5 = iD;
                    } else {
                        int iD2 = o39.d(jE, pf7Var);
                        if (uj6Var == null || (tj6Var = uj6Var.a) == null) {
                            length = iD2;
                        } else {
                            int iCompare2 = klVar2.compare(Long.valueOf(tj6Var.c), Long.valueOf(j3));
                            if (iCompare2 < 0) {
                                length = 0;
                            } else if (iCompare2 <= 0) {
                                length = tj6Var.b;
                            }
                        }
                        i5 = length;
                        i6 = iD2;
                    }
                    int iD3 = i4 != -1 ? i4 : (jE2 & 9223372034707292159L) == 9205357640488583168L ? -1 : o39.d(jE2, pf7Var);
                    int i13 = ok6Var.m + 2;
                    ok6Var.m = i13;
                    long j7 = j3;
                    nj6 nj6Var = new nj6(j7, i13, i5, i6, iD3, pf7Var);
                    ok6Var.k = ok6Var.a(ok6Var.k, wz1Var7, wz1Var6);
                    ok6Var.l = ok6Var.a(ok6Var.l, wz1Var4, wz1Var5);
                    hw4Var.e(arrayList3.size(), j7);
                    arrayList3.add(nj6Var);
                }
            }
            i10 = i2 + 1;
            ok6Var2 = ok6Var;
            gf5Var3 = gf5Var;
            bl6Var3 = bl6Var2;
            i9 = i3;
            size2 = i;
            arrayListE = arrayList2;
        }
        bl6 bl6Var4 = bl6Var3;
        ok6 ok6Var5 = ok6Var2;
        gf5 gf5Var4 = gf5Var3;
        int i14 = i9;
        int i15 = ok6Var5.m + 1;
        int size3 = arrayList.size();
        if (size3 != 0) {
            if (size3 != i14) {
                int i16 = ok6Var5.k;
                int i17 = i16 == -1 ? i15 : i16;
                int i18 = ok6Var5.l;
                lu6Var = new vt4(hw4Var, arrayList, i17, i18 == -1 ? i15 : i18, ok6Var5.d, ok6Var5.e);
            } else {
                nj6 nj6Var2 = (nj6) pa1.h0(arrayList);
                int i19 = ok6Var5.k;
                int i20 = i19 == -1 ? i15 : i19;
                int i21 = ok6Var5.l;
                lu6Var = new lu6(ok6Var5.d, i20, i21 == -1 ? i15 : i21, ok6Var5.e, nj6Var2);
            }
            nk6Var2 = lu6Var;
        } else {
            nk6Var2 = null;
        }
        if (nk6Var2 == null) {
            return false;
        }
        boolean zL = nk6Var2.l(this.t);
        if (zL) {
            uj6 uj6VarA = vj6Var.a(nk6Var2);
            if (pd3.g(uj6VarA, i())) {
                bl6Var = bl6Var4;
            } else {
                if (j()) {
                    bl6Var = bl6Var4;
                    ArrayList arrayList4 = bl6Var.b;
                    int size4 = arrayList4.size();
                    int i22 = 0;
                    while (true) {
                        if (i22 >= size4) {
                            break;
                        }
                        if (((bu4) arrayList4.get(i22)).e().b.length() > 0) {
                            ow2 ow2Var = this.e;
                            if (ow2Var != null) {
                                ow2Var.a(9);
                            }
                        } else {
                            i22++;
                        }
                    }
                } else {
                    bl6Var = bl6Var4;
                }
                bl6Var.k.setValue(nk6Var2.m(uj6VarA));
                this.d.invoke(uj6VarA);
                this.v = false;
            }
            this.t = nk6Var2;
        } else {
            bl6Var = bl6Var4;
        }
        nk6 nk6Var4 = this.t;
        if (nk6Var4 != null) {
            nj6 nj6VarB = nk6Var4.b();
            bu4 bu4Var2 = (bu4) bl6Var.c.e(nj6VarB.a);
            if (bu4Var2 != null && (nk3VarC = bu4Var2.c()) != null && (qn0Var = bu4Var2.e) != null && (m75Var = (m75) gf5Var4.getValue()) != null) {
                long jK2 = nk3VarC.K(m(), m75Var.a);
                h46 h46Var = new h46();
                h46Var.a = pb9.b(jK2, 0L);
                if (j()) {
                    e36 e36VarC = nj6VarB.f.c(nk6Var4.a() ? nj6VarB.c : nj6VarB.d);
                    e36 e36Var = (e36) h46Var.a;
                    h46Var.a = new e36(Math.min(e36Var.a, e36VarC.a), Math.min(e36Var.b, e36VarC.b), Math.max(e36Var.c, e36VarC.c), Math.max(e36Var.d, e36VarC.d));
                }
                e36 e36Var2 = (e36) h46Var.a;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(eb9.c(Float.intBitsToFloat((int) (jK2 >> 32)), 0.0f, (int) (nk3VarC.o() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(eb9.c(Float.intBitsToFloat((int) (jK2 & 4294967295L)), 0.0f, (int) (nk3VarC.o() & 4294967295L)))) & 4294967295L);
                int i23 = (int) (jFloatToRawIntBits >> 32);
                int i24 = (int) (jFloatToRawIntBits & 4294967295L);
                h46Var.a = new e36(Math.min(e36Var2.a, Float.intBitsToFloat(i23)), Math.min(e36Var2.b, Float.intBitsToFloat(i24)), Math.max(e36Var2.c, Float.intBitsToFloat(i23)), Math.max(e36Var2.d, Float.intBitsToFloat(i24)));
                am1 am1Var = this.w;
                if (am1Var != null) {
                    jl8.d(am1Var, null, dm1.d, new r16(qn0Var, h46Var, null, (byte) 5), 1);
                }
            }
        }
        return zL;
    }

    public final void t() {
        q37 q37Var;
        if (((Boolean) this.j.getValue()).booleanValue()) {
            boolean z = this.B;
            ak7 ak7Var = this.g;
            if (z && j()) {
                if (((e36) this.k.getValue()) != null) {
                    ak7Var.b();
                }
            } else {
                zc7 zc7Var = (zc7) ak7Var.b;
                if (zc7Var == null || (q37Var = zc7Var.x) == null) {
                    return;
                }
                q37Var.c(null);
                zc7Var.x = null;
            }
        }
    }
}
