package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class x42 extends ux1 implements is5, z83, rg1, e52 {
    public boolean B;
    public q32 C;
    public long D = 0;
    public ms2 E;
    public ms2 F;
    public t32 G;
    public s32 H;
    public r32 I;
    public e89 K;
    public i87 L;
    public z61 M;
    public y83 N;
    public sb5 s;
    public yp2 t;
    public boolean v;
    public fw4 w;
    public to0 x;
    public z42 y;
    public boolean z;

    public x42(yp2 yp2Var, boolean z, fw4 fw4Var, sb5 sb5Var) {
        this.s = sb5Var;
        this.t = yp2Var;
        this.v = z;
        this.w = fw4Var;
    }

    public static void j1(x42 x42Var, fs5 fs5Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        s32 s32Var = x42Var.H;
        if (s32Var == null) {
            s32Var = new s32();
            s32Var.b = null;
            s32Var.c = Long.MAX_VALUE;
            s32Var.d = false;
            x42Var.H = s32Var;
        }
        s32Var.b = fs5Var;
        s32Var.c = j;
        z61 z61Var = x42Var.M;
        sb5 sb5Var = x42Var.s;
        if (z61Var == null) {
            x42Var.M = new z61(sb5Var, 2);
        } else {
            z61Var.c = sb5Var;
            z61Var.b = j2;
        }
        s32Var.d = false;
        x42Var.K = s32Var;
    }

    @Override // defpackage.is5
    public final void J() {
        if (this.B) {
            h1();
            if (this.z) {
                q1().p(u32.a);
            }
            this.L = null;
        }
        this.B = false;
    }

    @Override // defpackage.ks2
    public final String S() {
        if (!this.v) {
            return "idle";
        }
        e89 e89Var = this.K;
        return e89Var instanceof q32 ? ((q32) e89Var).d ? "waiting" : "idle" : ((e89Var instanceof s32) || (e89Var instanceof r32)) ? "waiting" : e89Var instanceof t32 ? "recognized" : "idle";
    }

    @Override // defpackage.kr4
    public final void V0() {
        this.z = false;
        f1();
        ms2 ms2Var = this.F;
        if (ms2Var != null) {
            d1(ms2Var);
        }
        ms2 ms2Var2 = this.E;
        if (ms2Var2 != null) {
            d1(ms2Var2);
        }
        this.F = null;
        this.E = null;
    }

    @Override // defpackage.e52
    public final sb5 c0() {
        return this.s;
    }

    public final void f1() {
        z42 z42Var = this.y;
        if (z42Var != null) {
            fw4 fw4Var = this.w;
            if (fw4Var != null) {
                fw4Var.c(new y42(z42Var));
            }
            this.y = null;
        }
    }

    public abstract Object g1(u7 u7Var, w42 w42Var);

    public final void h1() {
        this.D = 0L;
        q32 q32Var = this.C;
        p32 p32Var = p32.c;
        if (q32Var == null) {
            q32Var = new q32();
            q32Var.b = p32Var;
            q32Var.c = false;
            q32Var.d = false;
            this.C = q32Var;
        }
        q32Var.b = p32Var;
        q32Var.c = false;
        q32Var.d = false;
        this.K = q32Var;
    }

    public final void i1(fs5 fs5Var, long j, z61 z61Var) {
        r32 r32Var = this.I;
        if (r32Var == null) {
            r32Var = new r32();
            r32Var.b = null;
            r32Var.c = Long.MAX_VALUE;
            this.I = r32Var;
        }
        r32Var.b = fs5Var;
        r32Var.c = j;
        z61Var.b = 0L;
        this.K = r32Var;
    }

    public final void k1(y32 y32Var) {
        if ((y32Var instanceof w32) && !this.z) {
            this.z = true;
            v1();
        }
        q1().p(y32Var);
    }

    public void l1(long j) {
    }

    @Override // defpackage.z83
    public final void m0() {
        y83 y83Var = this.N;
        if (y83Var != null) {
            y83Var.a();
            x42 x42Var = y83Var.a;
            if (x42Var.z) {
                x42Var.k1(u32.a);
            }
            y83Var.g = null;
            vc1 vc1Var = y83Var.k;
            vc1Var.b = 0;
            ((iw4) vc1Var.c).b = 0;
        }
    }

    public abstract void m1(x32 x32Var);

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n1(defpackage.ok1 r6) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.t42
            if (r0 == 0) goto L13
            r0 = r6
            t42 r0 = (defpackage.t42) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            t42 r0 = new t42
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.a
            int r1 = r0.c
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bc9.i(r6)
            goto L47
        L26:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r2
        L2c:
            defpackage.bc9.i(r6)
            z42 r6 = r5.y
            if (r6 == 0) goto L49
            fw4 r1 = r5.w
            if (r1 == 0) goto L47
            y42 r4 = new y42
            r4.<init>(r6)
            r0.c = r3
            java.lang.Object r6 = r1.b(r4, r0)
            bm1 r0 = defpackage.bm1.a
            if (r6 != r0) goto L47
            return r0
        L47:
            r5.y = r2
        L49:
            x32 r6 = new x32
            r0 = 0
            r2 = 0
            r6.<init>(r0, r2)
            r5.m1(r6)
            vq7 r5 = defpackage.vq7.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x42.n1(ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o1(defpackage.w32 r7, defpackage.ok1 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.u42
            if (r0 == 0) goto L13
            r0 = r8
            u42 r0 = (defpackage.u42) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            u42 r0 = new u42
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            bm1 r4 = defpackage.bm1.a
            if (r1 == 0) goto L3b
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2e
            z42 r7 = r0.b
            w32 r0 = r0.a
            defpackage.bc9.i(r8)
            goto L6d
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            r6 = 0
            return r6
        L35:
            w32 r7 = r0.a
            defpackage.bc9.i(r8)
            goto L55
        L3b:
            defpackage.bc9.i(r8)
            z42 r8 = r6.y
            if (r8 == 0) goto L55
            fw4 r1 = r6.w
            if (r1 == 0) goto L55
            y42 r5 = new y42
            r5.<init>(r8)
            r0.a = r7
            r0.e = r3
            java.lang.Object r8 = r1.b(r5, r0)
            if (r8 == r4) goto L6a
        L55:
            z42 r8 = new z42
            r8.<init>()
            fw4 r1 = r6.w
            if (r1 == 0) goto L6f
            r0.a = r7
            r0.b = r8
            r0.e = r2
            java.lang.Object r0 = r1.b(r8, r0)
            if (r0 != r4) goto L6b
        L6a:
            return r4
        L6b:
            r0 = r7
            r7 = r8
        L6d:
            r8 = r7
            r7 = r0
        L6f:
            r6.y = r8
            long r7 = r7.a
            r6.l1(r7)
            vq7 r6 = defpackage.vq7.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x42.o1(w32, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p1(defpackage.x32 r6, defpackage.ok1 r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.v42
            if (r0 == 0) goto L13
            r0 = r7
            v42 r0 = (defpackage.v42) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            v42 r0 = new v42
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            x32 r6 = r0.a
            defpackage.bc9.i(r7)
            goto L4b
        L28:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r2
        L2e:
            defpackage.bc9.i(r7)
            z42 r7 = r5.y
            if (r7 == 0) goto L4d
            fw4 r1 = r5.w
            if (r1 == 0) goto L4b
            a52 r4 = new a52
            r4.<init>(r7)
            r0.a = r6
            r0.d = r3
            java.lang.Object r7 = r1.b(r4, r0)
            bm1 r0 = defpackage.bm1.a
            if (r7 != r0) goto L4b
            return r0
        L4b:
            r5.y = r2
        L4d:
            r5.m1(r6)
            vq7 r5 = defpackage.vq7.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x42.p1(x32, ok1):java.lang.Object");
    }

    public final y21 q1() {
        to0 to0Var = this.x;
        if (to0Var != null) {
            return to0Var;
        }
        lj0.k("Events channel not initialized.");
        return null;
    }

    public final i87 r1() {
        i87 i87Var = this.L;
        if (i87Var != null) {
            return i87Var;
        }
        lj0.k("Velocity Tracker not initialized.");
        return null;
    }

    public final void s1(long j, fs5 fs5Var) {
        this.D = m75.f(this.D, j);
        u49.a(r1(), fs5Var);
        q1().p(new v32(j, false));
    }

    public final void t1(fs5 fs5Var, fs5 fs5Var2, long j) {
        if (this.L == null) {
            this.L = new i87((byte) 2);
        }
        u49.a(r1(), fs5Var);
        long jE = m75.e(fs5Var2.c, j);
        if (((Boolean) this.t.invoke(new ns5(fs5Var.i))).booleanValue()) {
            if (!this.z) {
                if (this.x == null) {
                    this.x = ly8.a(Integer.MAX_VALUE, 6, null);
                }
                v1();
            }
            q1().p(new w32(jE));
        }
    }

    public boolean u1() {
        dh6 dh6Var = ((vg6) this).c0;
        if (dh6Var.a.a()) {
            return true;
        }
        zi ziVar = dh6Var.b;
        return ziVar != null ? ziVar.e() : false;
    }

    public final void v1() {
        this.z = true;
        nk1 nk1Var = null;
        if (this.x == null) {
            this.x = ly8.a(Integer.MAX_VALUE, 6, null);
        }
        jl8.d(Q0(), null, null, new w42(this, nk1Var, (byte) 0), 3);
    }

    public final void w1(yp2 yp2Var, boolean z, fw4 fw4Var, sb5 sb5Var, boolean z2) {
        this.t = yp2Var;
        boolean z3 = true;
        if (this.v != z) {
            this.v = z;
            if (!z) {
                ms2 ms2Var = this.F;
                if (ms2Var != null) {
                    d1(ms2Var);
                }
                ms2 ms2Var2 = this.E;
                if (ms2Var2 != null) {
                    d1(ms2Var2);
                }
                this.F = null;
                this.E = null;
                f1();
                this.N = null;
            }
            z2 = true;
        }
        if (!pd3.g(this.w, fw4Var)) {
            f1();
            this.w = fw4Var;
        }
        if (this.s != sb5Var) {
            this.s = sb5Var;
        } else {
            z3 = z2;
        }
        if (z3) {
            boolean z4 = this.B;
            u32 u32Var = u32.a;
            if (z4) {
                h1();
                if (this.z) {
                    q1().p(u32Var);
                }
                this.L = null;
            }
            y83 y83Var = this.N;
            if (y83Var != null) {
                y83Var.a();
                x42 x42Var = y83Var.a;
                if (x42Var.z) {
                    x42Var.k1(u32Var);
                }
                y83Var.g = null;
                vc1 vc1Var = y83Var.k;
                vc1Var.b = 0;
                ((iw4) vc1Var.c).b = 0;
            }
        }
    }

    @Override // defpackage.z83
    public final void x(nj njVar, yr5 yr5Var) {
        long j;
        Object obj;
        char c;
        Object obj2;
        sb5 sb5Var;
        float fIntBitsToFloat;
        boolean z;
        long jFloatToRawIntBits;
        float fIntBitsToFloat2;
        float fIntBitsToFloat3;
        y83 y83Var;
        Object obj3;
        y83 y83Var2;
        Object obj4;
        Object obj5;
        int i = njVar.b;
        ArrayList arrayList = (ArrayList) njVar.c;
        if (this.v) {
            y83 y83Var3 = this.N;
            if (y83Var3 == null) {
                y83Var3 = new y83(this);
                this.N = y83Var3;
            }
            if (this.F == null) {
                ms2 ms2Var = new ms2(y83Var3);
                c1(ms2Var);
                this.F = ms2Var;
            }
            y83 y83Var4 = this.N;
            if (y83Var4 != null) {
                x42 x42Var = y83Var4.a;
                be9 be9Var = y83Var4.f;
                Object obj6 = be9Var;
                if (be9Var == null) {
                    t83 t83Var = y83Var4.b;
                    t83 t83Var2 = t83Var;
                    if (t83Var == null) {
                        t83 t83Var3 = new t83();
                        t83Var3.b = s83.c;
                        t83Var3.c = false;
                        t83Var3.d = false;
                        y83Var4.b = t83Var3;
                        t83Var2 = t83Var3;
                    }
                    y83Var4.f = t83Var2;
                    obj6 = t83Var2;
                }
                boolean z2 = obj6 instanceof t83;
                yr5 yr5Var2 = yr5.a;
                yr5 yr5Var3 = yr5.b;
                if (z2) {
                    t83 t83Var4 = (t83) obj6;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (!jm6.a((r83) arrayList.get(i2))) {
                            return;
                        }
                    }
                    r83 r83Var = (r83) pa1.M(arrayList);
                    int i3 = x83.a[t83Var4.b.ordinal()];
                    s83 s83Var = s83.b;
                    s83 s83Var2 = s83.a;
                    s83 s83Var3 = i3 == 1 ? !x42Var.u1() ? s83Var2 : s83Var : t83Var4.b;
                    t83Var4.b = s83Var3;
                    if (yr5Var == yr5Var2) {
                        if (s83Var3 == s83Var) {
                            r83Var.i = true;
                            t83Var4.c = true;
                        }
                        t83Var4.d = true;
                    }
                    if (yr5Var == yr5Var3) {
                        if (s83Var3 == s83Var2) {
                            y83.c(y83Var4, r83Var, r83Var.a, 0L, 12);
                            return;
                        }
                        if (t83Var4.c) {
                            y83Var4.f(r83Var, r83Var, new q83(i), 0L);
                            y83Var4.e(r83Var, new q83(i), 0L);
                            long j2 = r83Var.a;
                            w83 w83Var = y83Var4.c;
                            if (w83Var == null) {
                                w83Var = new w83();
                                w83Var.b = Long.MAX_VALUE;
                                y83Var4.c = w83Var;
                            }
                            w83Var.b = j2;
                            y83Var4.f = w83Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                boolean z3 = obj6 instanceof v83;
                yr5 yr5Var4 = yr5.c;
                if (z3) {
                    v83 v83Var = (v83) obj6;
                    if (yr5Var != yr5Var2) {
                        int size2 = arrayList.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size2) {
                                y83Var = y83Var4;
                                obj3 = null;
                                break;
                            }
                            obj3 = arrayList.get(i4);
                            y83Var = y83Var4;
                            if (es5.a(((r83) obj3).a, v83Var.c)) {
                                break;
                            }
                            i4++;
                            y83Var4 = y83Var;
                        }
                        r83 r83Var2 = (r83) obj3;
                        if (r83Var2 == null) {
                            int size3 = arrayList.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 >= size3) {
                                    obj5 = null;
                                    break;
                                }
                                obj5 = arrayList.get(i5);
                                if (((r83) obj5).d) {
                                    break;
                                } else {
                                    i5++;
                                }
                            }
                            r83Var2 = (r83) obj5;
                            if (r83Var2 == null) {
                                y83Var.a();
                                return;
                            }
                            v83Var.c = r83Var2.a;
                        }
                        r83 r83Var3 = r83Var2;
                        if (yr5Var != yr5Var3) {
                            y83Var2 = y83Var;
                        } else if (r83Var3.i) {
                            y83Var2 = y83Var;
                            r83 r83Var4 = v83Var.b;
                            if (r83Var4 == null) {
                                lj0.k("AwaitTouchSlop.initialDown was not initialized");
                                return;
                            }
                            long j3 = v83Var.c;
                            z61 z61Var = y83Var2.h;
                            if (z61Var == null) {
                                lj0.k("AwaitTouchSlop.touchSlopDetector was not initialized");
                                return;
                            }
                            y83Var2.b(r83Var4, j3, z61Var);
                        } else if (jm6.b(r83Var3)) {
                            int size4 = arrayList.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size4) {
                                    obj4 = null;
                                    break;
                                }
                                obj4 = arrayList.get(i6);
                                if (((r83) obj4).d) {
                                    break;
                                } else {
                                    i6++;
                                }
                            }
                            r83 r83Var5 = (r83) obj4;
                            if (r83Var5 == null) {
                                y83Var.a();
                            } else {
                                v83Var.c = r83Var5.a;
                            }
                            y83Var2 = y83Var;
                        } else {
                            float f = ((vy7) u29.a(x42Var, xg1.t)).f();
                            y83Var2 = y83Var;
                            z61 z61Var2 = y83Var2.h;
                            if (z61Var2 == null) {
                                lj0.k("Touch slop detector not initialized.");
                                return;
                            }
                            long jE = z61.E(z61Var2, jm6.d(r83Var3, x42Var.s, new q83(i), true), f);
                            if ((9223372034707292159L & jE) != 9205357640488583168L) {
                                r83Var3.i = true;
                                r83 r83Var6 = v83Var.b;
                                r83Var6.getClass();
                                y83Var2.f(r83Var6, r83Var3, new q83(i), jE);
                                y83Var2.e(r83Var3, new q83(i), jE);
                                long j4 = r83Var3.a;
                                w83 w83Var2 = y83Var2.c;
                                if (w83Var2 == null) {
                                    w83Var2 = new w83();
                                    w83Var2.b = Long.MAX_VALUE;
                                    y83Var2.c = w83Var2;
                                }
                                w83Var2.b = j4;
                                y83Var2.f = w83Var2;
                            } else {
                                v83Var.d = true;
                            }
                        }
                        if (yr5Var == yr5Var4 && v83Var.d) {
                            if (!r83Var3.i) {
                                v83Var.d = false;
                                return;
                            }
                            r83 r83Var7 = v83Var.b;
                            if (r83Var7 == null) {
                                lj0.k("AwaitTouchSlop.initialDown was not initialized");
                                return;
                            }
                            long j5 = v83Var.c;
                            z61 z61Var3 = y83Var2.h;
                            if (z61Var3 != null) {
                                y83Var2.b(r83Var7, j5, z61Var3);
                                return;
                            } else {
                                lj0.k("AwaitTouchSlop.touchSlopDetector was not initialized");
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                boolean z4 = obj6 instanceof u83;
                long j6 = 4294967295L;
                char c2 = ' ';
                sb5 sb5Var2 = sb5.b;
                if (z4) {
                    u83 u83Var = (u83) obj6;
                    if (yr5Var == yr5Var4) {
                        int size5 = arrayList.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= size5) {
                                z = true;
                                break;
                            } else {
                                if (((r83) arrayList.get(i7)).i) {
                                    z = false;
                                    break;
                                }
                                i7++;
                            }
                        }
                        int size6 = arrayList.size();
                        int i8 = 0;
                        while (true) {
                            if (i8 >= size6) {
                                break;
                            }
                            if (!((r83) arrayList.get(i8)).d) {
                                i8++;
                            } else if (!arrayList.isEmpty()) {
                                if (z) {
                                    r83 r83Var8 = (r83) pa1.M(arrayList);
                                    sb5 sb5Var3 = x42Var.s;
                                    if (sb5Var3 == null) {
                                        jFloatToRawIntBits = r83Var8.c;
                                    } else {
                                        if (i == 1) {
                                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (r83Var8.c >> 32));
                                        } else if (i == 2) {
                                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (r83Var8.c & 4294967295L));
                                        } else {
                                            jFloatToRawIntBits = r83Var8.c;
                                        }
                                        jFloatToRawIntBits = sb5Var3 == sb5Var2 ? ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L;
                                    }
                                    r83 r83Var9 = u83Var.b;
                                    r83Var9.getClass();
                                    long jFloatToRawIntBits2 = r83Var9.c;
                                    sb5 sb5Var4 = x42Var.s;
                                    if (sb5Var4 != null) {
                                        if (i == 1) {
                                            fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                                        } else if (i == 2) {
                                            fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
                                        }
                                        jFloatToRawIntBits2 = sb5Var4 == sb5Var2 ? ((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L;
                                    }
                                    long jE2 = m75.e(jFloatToRawIntBits, jFloatToRawIntBits2);
                                    r83 r83Var10 = u83Var.b;
                                    if (r83Var10 != null) {
                                        y83.c(y83Var4, r83Var10, u83Var.c, jE2, 8);
                                        return;
                                    } else {
                                        lj0.k("AwaitGesturePickup.initialDown was not initialized.");
                                        return;
                                    }
                                }
                                return;
                            }
                        }
                        y83Var4.a();
                        return;
                    }
                    return;
                }
                if (!(obj6 instanceof w83)) {
                    bn1.a();
                    return;
                }
                w83 w83Var3 = (w83) obj6;
                if (yr5Var == yr5Var3) {
                    long j7 = w83Var3.b;
                    int size7 = arrayList.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size7) {
                            j = j6;
                            obj = null;
                            break;
                        }
                        obj = arrayList.get(i9);
                        j = j6;
                        if (es5.a(((r83) obj).a, j7)) {
                            break;
                        }
                        i9++;
                        j6 = j;
                    }
                    r83 r83Var11 = (r83) obj;
                    if (r83Var11 != null) {
                        long j8 = r83Var11.c;
                        boolean zB = jm6.b(r83Var11);
                        u32 u32Var = u32.a;
                        if (!zB) {
                            if (r83Var11.i) {
                                x42Var.k1(u32Var);
                                return;
                            } else {
                                if (m75.d(jm6.d(r83Var11, x42Var.s, new q83(i), true)) != 0.0f) {
                                    y83Var4.e(r83Var11, new q83(i), jm6.d(r83Var11, x42Var.s, new q83(i), false));
                                    r83Var11.i = true;
                                    return;
                                }
                                return;
                            }
                        }
                        int size8 = arrayList.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size8) {
                                c = c2;
                                obj2 = null;
                                break;
                            }
                            Object obj7 = arrayList.get(i10);
                            c = c2;
                            if (((r83) obj7).d) {
                                obj2 = obj7;
                                break;
                            } else {
                                i10++;
                                c2 = c;
                            }
                        }
                        r83 r83Var12 = (r83) obj2;
                        if (r83Var12 != null) {
                            w83Var3.b = r83Var12.a;
                            return;
                        }
                        if (r83Var11.i || !jm6.b(r83Var11)) {
                            x42Var.k1(u32Var);
                        } else {
                            i87 i87VarD = y83Var4.d();
                            sb5 sb5Var5 = x42Var.s;
                            vc1 vc1Var = y83Var4.j;
                            qw4 qw4Var = (qw4) vc1Var.c;
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j8 >> c));
                            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (j8 & j));
                            if (jm6.a(r83Var11)) {
                                vc1Var.b = 0;
                                qw4Var.d();
                            }
                            if (jm6.b(r83Var11) || jm6.a(r83Var11)) {
                                sb5Var = sb5Var2;
                            } else {
                                if (qw4Var.b == 3) {
                                    int i11 = vc1Var.b;
                                    vc1Var.b = i11 + 1;
                                    qw4Var.o(i11, r83Var11);
                                } else {
                                    qw4Var.a(r83Var11);
                                }
                                if (vc1Var.b == 3) {
                                    vc1Var.b = 0;
                                }
                                Object[] objArr = qw4Var.a;
                                int i12 = qw4Var.b;
                                float fIntBitsToFloat6 = 0.0f;
                                for (int i13 = 0; i13 < i12; i13++) {
                                    fIntBitsToFloat6 += Float.intBitsToFloat((int) (((r83) objArr[i13]).c >> c));
                                }
                                int i14 = qw4Var.b;
                                fIntBitsToFloat4 = fIntBitsToFloat6 / i14;
                                Object[] objArr2 = qw4Var.a;
                                float fIntBitsToFloat7 = 0.0f;
                                int i15 = 0;
                                while (i15 < i14) {
                                    fIntBitsToFloat7 += Float.intBitsToFloat((int) (((r83) objArr2[i15]).c & j));
                                    i15++;
                                    sb5Var2 = sb5Var2;
                                }
                                sb5Var = sb5Var2;
                                fIntBitsToFloat5 = fIntBitsToFloat7 / qw4Var.b;
                            }
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & j);
                            if (sb5Var5 != null) {
                                if (i == 1) {
                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> c));
                                } else if (i == 2) {
                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits3 & j));
                                }
                                jFloatToRawIntBits3 = sb5Var5 == sb5Var ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j;
                            }
                            i87VarD.a(r83Var11.b, jFloatToRawIntBits3);
                            float fE = ((vy7) u29.a(x42Var, xg1.t)).e();
                            long jC = y83Var4.d().c(s49.a(fE, fE));
                            y83Var4.d().e();
                            x42Var.k1(new x32(g52.b(jC), true));
                        }
                        y83Var4.a();
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void z(defpackage.xr5 r19, defpackage.yr5 r20, long r21) {
        /*
            Method dump skipped, instruction units count: 930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x42.z(xr5, yr5, long):void");
    }
}
