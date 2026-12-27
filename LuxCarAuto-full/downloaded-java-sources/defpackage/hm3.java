package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class hm3 extends e2 implements tj2, d81, ze1 {
    public final int e;
    public final int f;
    public final x40 g;
    public Object[] h;
    public long j;
    public long k;
    public int l;
    public int m;

    public hm3(int i, int i2, x40 x40Var) {
        this.e = i;
        this.f = i2;
        this.g = x40Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|2|(2:4|(1:6)(1:7))(0)|8|(1:55)|(2:10|(1:(1:(7:14|15|44|29|59|(5:30|31|(2:57|(8:41|(1:61)|44|29|59|30|31|(0)(1:33))(2:39|40))(0)|49|50)|43)(2:17|18))(5:19|20|59|(5:30|31|(0)(0)|49|50)|43))(4:22|53|23|24))(1:27)|51|28|29|59|(5:30|31|(0)(0)|49|50)|43) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b1, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b2, code lost:
    
        r4 = r8;
        r8 = r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007c A[Catch: all -> 0x00af, TRY_ENTER, TryCatch #2 {all -> 0x00af, blocks: (B:15:0x002f, B:30:0x0072, B:33:0x007c, B:37:0x008f, B:39:0x0095, B:40:0x0099, B:41:0x009a, B:20:0x0042), top: B:55:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x008d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v4, types: [e81] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v1, types: [e2] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [hm3] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [e81] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [f2] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [im3] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [im3] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00a8 -> B:44:0x00ab). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void m(defpackage.hm3 r8, defpackage.e81 r9, defpackage.co0 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.gm3
            if (r0 == 0) goto L13
            r0 = r10
            gm3 r0 = (defpackage.gm3) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            gm3 r0 = new gm3
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.h
            int r1 = r0.k
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L56
            r8 = 1
            if (r1 == r8) goto L46
            if (r1 == r3) goto L3a
            if (r1 != r2) goto L34
            rs1 r8 = r0.g
            im3 r9 = r0.f
            e81 r1 = r0.e
            hm3 r4 = r0.d
            defpackage.ql0.T(r10)     // Catch: java.lang.Throwable -> Laf
            goto Lab
        L34:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r8)
            return
        L3a:
            rs1 r8 = r0.g
            im3 r9 = r0.f
            e81 r1 = r0.e
            hm3 r4 = r0.d
            defpackage.ql0.T(r10)     // Catch: java.lang.Throwable -> Laf
            goto L72
        L46:
            im3 r9 = r0.f
            e81 r8 = r0.e
            hm3 r1 = r0.d
            defpackage.ql0.T(r10)     // Catch: java.lang.Throwable -> L52
            r10 = r8
            r8 = r1
            goto L62
        L52:
            r8 = move-exception
            r4 = r1
            goto Lb4
        L56:
            defpackage.ql0.T(r10)
            f2 r10 = r8.d()
            im3 r10 = (defpackage.im3) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L62:
            cp0 r1 = r0.b     // Catch: java.lang.Throwable -> Lb1
            r1.getClass()     // Catch: java.lang.Throwable -> Lb1
            pa r4 = defpackage.pa.g0     // Catch: java.lang.Throwable -> Lb1
            ap0 r1 = r1.v(r4)     // Catch: java.lang.Throwable -> Lb1
            rs1 r1 = (defpackage.rs1) r1     // Catch: java.lang.Throwable -> Lb1
        L6f:
            r4 = r8
            r8 = r1
            r1 = r10
        L72:
            java.lang.Object r10 = r4.u(r9)     // Catch: java.lang.Throwable -> Laf
            b92 r5 = defpackage.g9.B     // Catch: java.lang.Throwable -> Laf
            mp0 r6 = defpackage.mp0.a
            if (r10 != r5) goto L8d
            r0.d = r4     // Catch: java.lang.Throwable -> Laf
            r0.e = r1     // Catch: java.lang.Throwable -> Laf
            r0.f = r9     // Catch: java.lang.Throwable -> Laf
            r0.g = r8     // Catch: java.lang.Throwable -> Laf
            r0.k = r3     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r10 = r4.k(r9, r0)     // Catch: java.lang.Throwable -> Laf
            if (r10 != r6) goto L72
            goto Laa
        L8d:
            if (r8 == 0) goto L9a
            boolean r5 = r8.b()     // Catch: java.lang.Throwable -> Laf
            if (r5 != 0) goto L9a
            java.util.concurrent.CancellationException r8 = r8.j()     // Catch: java.lang.Throwable -> Laf
            throw r8     // Catch: java.lang.Throwable -> Laf
        L9a:
            r0.d = r4     // Catch: java.lang.Throwable -> Laf
            r0.e = r1     // Catch: java.lang.Throwable -> Laf
            r0.f = r9     // Catch: java.lang.Throwable -> Laf
            r0.g = r8     // Catch: java.lang.Throwable -> Laf
            r0.k = r2     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r10 = r1.e(r10, r0)     // Catch: java.lang.Throwable -> Laf
            if (r10 != r6) goto Lab
        Laa:
            return
        Lab:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L6f
        Laf:
            r8 = move-exception
            goto Lb4
        Lb1:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb4:
            r4.i(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hm3.m(hm3, e81, co0):void");
    }

    @Override // defpackage.d81
    public final Object a(e81 e81Var, co0 co0Var) throws Throwable {
        m(this, e81Var, co0Var);
        return mp0.a;
    }

    @Override // defpackage.ze1
    public final d81 b(cp0 cp0Var, int i, x40 x40Var) {
        return g9.o(this, cp0Var, i, x40Var);
    }

    @Override // defpackage.tj2
    public final void c() throws Throwable {
        hm3 hm3Var;
        synchronized (this) {
            try {
                hm3Var = this;
                try {
                    hm3Var.v(q() + ((long) this.l), this.k, q() + ((long) this.l), q() + ((long) this.l) + ((long) this.m));
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                hm3Var = this;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c  */
    @Override // defpackage.e81
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.Object r8, defpackage.co0 r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r7.f(r8)
            if (r0 == 0) goto L9
            a94 r7 = defpackage.a94.a
            return r7
        L9:
            i70 r5 = new i70
            co0 r9 = defpackage.xn0.L(r9)
            r6 = 1
            r5.<init>(r6, r9)
            r5.t()
            co0[] r9 = defpackage.rp1.c
            monitor-enter(r7)
            boolean r0 = r7.s(r8)     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L2f
            a94 r8 = defpackage.a94.a     // Catch: java.lang.Throwable -> L2b
            r5.g(r8)     // Catch: java.lang.Throwable -> L2b
            co0[] r8 = r7.p(r9)     // Catch: java.lang.Throwable -> L2b
            r9 = 0
            r1 = r7
            goto L54
        L2b:
            r0 = move-exception
            r8 = r0
            r1 = r7
            goto L8a
        L2f:
            fm3 r0 = new fm3     // Catch: java.lang.Throwable -> L87
            long r1 = r7.q()     // Catch: java.lang.Throwable -> L87
            int r3 = r7.l     // Catch: java.lang.Throwable -> L82
            int r4 = r7.m     // Catch: java.lang.Throwable -> L82
            int r3 = r3 + r4
            long r3 = (long) r3
            long r2 = r1 + r3
            r1 = r7
            r4 = r8
            r0.<init>(r1, r2, r4, r5)     // Catch: java.lang.Throwable -> L7f
            r1.o(r0)     // Catch: java.lang.Throwable -> L7f
            int r7 = r1.m     // Catch: java.lang.Throwable -> L7f
            int r7 = r7 + r6
            r1.m = r7     // Catch: java.lang.Throwable -> L7f
            int r7 = r1.f     // Catch: java.lang.Throwable -> L7f
            if (r7 != 0) goto L52
            co0[] r9 = r1.p(r9)     // Catch: java.lang.Throwable -> L7f
        L52:
            r8 = r9
            r9 = r0
        L54:
            monitor-exit(r1)
            if (r9 == 0) goto L5f
            c70 r7 = new c70
            r7.<init>(r9, r6)
            r5.x(r7)
        L5f:
            int r7 = r8.length
            r9 = 0
        L61:
            if (r9 >= r7) goto L6f
            r0 = r8[r9]
            if (r0 == 0) goto L6c
            a94 r1 = defpackage.a94.a
            r0.g(r1)
        L6c:
            int r9 = r9 + 1
            goto L61
        L6f:
            java.lang.Object r7 = r5.q()
            mp0 r8 = defpackage.mp0.a
            if (r7 == r8) goto L79
            a94 r7 = defpackage.a94.a
        L79:
            if (r7 != r8) goto L7c
            return r7
        L7c:
            a94 r7 = defpackage.a94.a
            return r7
        L7f:
            r0 = move-exception
        L80:
            r8 = r0
            goto L8a
        L82:
            r0 = move-exception
            r1 = r7
            r7 = r0
            r8 = r7
            goto L8a
        L87:
            r0 = move-exception
            r1 = r7
            goto L80
        L8a:
            monitor-exit(r1)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hm3.e(java.lang.Object, co0):java.lang.Object");
    }

    @Override // defpackage.tj2
    public final boolean f(Object obj) {
        int i;
        boolean z;
        co0[] co0VarArrP = rp1.c;
        synchronized (this) {
            if (s(obj)) {
                co0VarArrP = p(co0VarArrP);
                z = true;
            } else {
                z = false;
            }
        }
        for (co0 co0Var : co0VarArrP) {
            if (co0Var != null) {
                co0Var.g(a94.a);
            }
        }
        return z;
    }

    public final Object k(im3 im3Var, co0 co0Var) {
        i70 i70Var = new i70(1, xn0.L(co0Var));
        i70Var.t();
        synchronized (this) {
            if (t(im3Var) < 0) {
                im3Var.b = i70Var;
            } else {
                i70Var.g(a94.a);
            }
        }
        Object objQ = i70Var.q();
        return objQ == mp0.a ? objQ : a94.a;
    }

    public final void l() {
        if (this.f != 0 || this.m > 1) {
            Object[] objArr = this.h;
            objArr.getClass();
            while (this.m > 0) {
                long jQ = q();
                int i = this.l;
                int i2 = this.m;
                if (objArr[((int) ((jQ + ((long) (i + i2))) - 1)) & (objArr.length - 1)] != g9.B) {
                    return;
                }
                this.m = i2 - 1;
                g9.z(objArr, q() + ((long) (this.l + this.m)), null);
            }
        }
    }

    public final void n() {
        f2[] f2VarArr;
        Object[] objArr = this.h;
        objArr.getClass();
        g9.z(objArr, q(), null);
        this.l--;
        long jQ = q() + 1;
        if (this.j < jQ) {
            this.j = jQ;
        }
        if (this.k < jQ) {
            if (this.b != 0 && (f2VarArr = this.a) != null) {
                for (f2 f2Var : f2VarArr) {
                    if (f2Var != null) {
                        im3 im3Var = (im3) f2Var;
                        long j = im3Var.a;
                        if (0 <= j && j < jQ) {
                            im3Var.a = jQ;
                        }
                    }
                }
            }
            this.k = jQ;
        }
    }

    public final void o(Object obj) {
        int i = this.l + this.m;
        Object[] objArrR = this.h;
        if (objArrR == null) {
            objArrR = r(null, 0, 2);
        } else if (i >= objArrR.length) {
            objArrR = r(objArrR, i, objArrR.length << 1);
        }
        g9.z(objArrR, q() + ((long) i), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [co0[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final co0[] p(co0[] co0VarArr) {
        f2[] f2VarArr;
        im3 im3Var;
        i70 i70Var;
        int length = co0VarArr.length;
        if (this.b != 0 && (f2VarArr = this.a) != null) {
            int length2 = f2VarArr.length;
            int i = 0;
            co0VarArr = co0VarArr;
            while (i < length2) {
                f2 f2Var = f2VarArr[i];
                if (f2Var != null && (i70Var = (im3Var = (im3) f2Var).b) != null && t(im3Var) >= 0) {
                    int length3 = co0VarArr.length;
                    co0VarArr = co0VarArr;
                    if (length >= length3) {
                        co0VarArr = Arrays.copyOf((Object[]) co0VarArr, Math.max(2, co0VarArr.length << 1));
                    }
                    ((co0[]) co0VarArr)[length] = i70Var;
                    im3Var.b = null;
                    length++;
                }
                i++;
                co0VarArr = co0VarArr;
            }
        }
        return (co0[]) co0VarArr;
    }

    public final long q() {
        return Math.min(this.k, this.j);
    }

    public final Object[] r(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            b.q("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.h = objArr2;
        if (objArr != null) {
            long jQ = q();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jQ;
                g9.z(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s(java.lang.Object r13) {
        /*
            r12 = this;
            int r1 = r12.b
            int r2 = r12.e
            r9 = 1
            if (r1 != 0) goto L21
            if (r2 == 0) goto L79
            r12.o(r13)
            int r1 = r12.l
            int r1 = r1 + r9
            r12.l = r1
            if (r1 <= r2) goto L16
            r12.n()
        L16:
            long r1 = r12.q()
            int r3 = r12.l
            long r3 = (long) r3
            long r1 = r1 + r3
            r12.k = r1
            return r9
        L21:
            int r1 = r12.l
            int r3 = r12.f
            if (r1 < r3) goto L41
            long r4 = r12.k
            long r6 = r12.j
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 > 0) goto L41
            x40 r1 = r12.g
            int r1 = r1.ordinal()
            r4 = 0
            if (r1 == 0) goto L40
            if (r1 == r9) goto L41
            r0 = 2
            if (r1 == r0) goto L79
            defpackage.zv3.i()
        L40:
            return r4
        L41:
            r12.o(r13)
            int r1 = r12.l
            int r1 = r1 + r9
            r12.l = r1
            if (r1 <= r3) goto L4e
            r12.n()
        L4e:
            long r3 = r12.q()
            int r1 = r12.l
            long r5 = (long) r1
            long r3 = r3 + r5
            long r5 = r12.j
            long r3 = r3 - r5
            int r1 = (int) r3
            if (r1 <= r2) goto L79
            r1 = 1
            long r1 = r1 + r5
            long r3 = r12.k
            long r5 = r12.q()
            int r7 = r12.l
            long r7 = (long) r7
            long r5 = r5 + r7
            long r7 = r12.q()
            int r10 = r12.l
            long r10 = (long) r10
            long r7 = r7 + r10
            int r10 = r12.m
            long r10 = (long) r10
            long r7 = r7 + r10
            r0 = r12
            r0.v(r1, r3, r5, r7)
        L79:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hm3.s(java.lang.Object):boolean");
    }

    public final long t(im3 im3Var) {
        long j = im3Var.a;
        if (j < q() + ((long) this.l) || (this.f <= 0 && j <= q() && this.m != 0)) {
            return j;
        }
        return -1L;
    }

    public final Object u(im3 im3Var) {
        Object obj;
        co0[] co0VarArrW = rp1.c;
        synchronized (this) {
            long jT = t(im3Var);
            if (jT < 0) {
                obj = g9.B;
            } else {
                long j = im3Var.a;
                Object[] objArr = this.h;
                objArr.getClass();
                Object obj2 = objArr[((int) jT) & (objArr.length - 1)];
                if (obj2 instanceof fm3) {
                    obj2 = ((fm3) obj2).c;
                }
                im3Var.a = jT + 1;
                Object obj3 = obj2;
                co0VarArrW = w(j);
                obj = obj3;
            }
        }
        for (co0 co0Var : co0VarArrW) {
            if (co0Var != null) {
                co0Var.g(a94.a);
            }
        }
        return obj;
    }

    public final void v(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jQ = q(); jQ < jMin; jQ++) {
            Object[] objArr = this.h;
            objArr.getClass();
            g9.z(objArr, jQ, null);
        }
        this.j = j;
        this.k = j2;
        this.l = (int) (j3 - jMin);
        this.m = (int) (j4 - j3);
    }

    public final co0[] w(long j) {
        long j2;
        int i;
        long j3;
        co0[] co0VarArr;
        co0[] co0VarArr2;
        f2[] f2VarArr;
        b92 b92Var = g9.B;
        co0[] co0VarArr3 = rp1.c;
        if (j <= this.k) {
            long jQ = q();
            long j4 = ((long) this.l) + jQ;
            int i2 = this.f;
            if (i2 == 0 && this.m > 0) {
                j4++;
            }
            int i3 = 0;
            if (this.b != 0 && (f2VarArr = this.a) != null) {
                for (f2 f2Var : f2VarArr) {
                    if (f2Var != null) {
                        long j5 = ((im3) f2Var).a;
                        if (0 <= j5 && j5 < j4) {
                            j4 = j5;
                        }
                    }
                }
            }
            if (j4 > this.k) {
                long jQ2 = q() + ((long) this.l);
                int i4 = this.b;
                int iMin = this.m;
                if (i4 > 0) {
                    iMin = Math.min(iMin, i2 - ((int) (jQ2 - j4)));
                }
                long j6 = ((long) this.m) + jQ2;
                if (iMin > 0) {
                    co0[] co0VarArr4 = new co0[iMin];
                    Object[] objArr = this.h;
                    objArr.getClass();
                    j2 = j4;
                    long j7 = jQ2;
                    while (true) {
                        if (jQ2 >= j6) {
                            co0VarArr2 = co0VarArr4;
                            i = i2;
                            j3 = j6;
                            break;
                        }
                        co0VarArr2 = co0VarArr4;
                        Object obj = objArr[((int) jQ2) & (objArr.length - 1)];
                        if (obj != b92Var) {
                            obj.getClass();
                            fm3 fm3Var = (fm3) obj;
                            i = i2;
                            int i5 = i3 + 1;
                            j3 = j6;
                            co0VarArr2[i3] = fm3Var.d;
                            g9.z(objArr, jQ2, b92Var);
                            g9.z(objArr, j7, fm3Var.c);
                            j7++;
                            if (i5 >= iMin) {
                                break;
                            }
                            i3 = i5;
                        } else {
                            i = i2;
                            j3 = j6;
                        }
                        jQ2++;
                        co0VarArr4 = co0VarArr2;
                        i2 = i;
                        j6 = j3;
                    }
                    jQ2 = j7;
                    co0VarArr = co0VarArr2;
                } else {
                    j2 = j4;
                    i = i2;
                    j3 = j6;
                    co0VarArr = co0VarArr3;
                }
                long jMax = Math.max(this.j, Math.max(jQ, jQ2 - ((long) this.e)));
                if (i == 0 && jMax < j3) {
                    Object[] objArr2 = this.h;
                    objArr2.getClass();
                    if (ur1.n(objArr2[((int) jMax) & (objArr2.length - 1)], b92Var)) {
                        jQ2++;
                        jMax++;
                    }
                }
                long j8 = jQ2;
                v(jMax, this.b == 0 ? j8 : j2, j8, j3);
                l();
                return co0VarArr.length == 0 ? co0VarArr : p(co0VarArr);
            }
        }
        return co0VarArr3;
    }
}
