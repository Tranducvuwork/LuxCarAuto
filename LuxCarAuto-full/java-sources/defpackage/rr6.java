package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class rr6 extends j3 implements cx4, oi2, zq2 {
    public final int e;
    public final int f;
    public final mo0 g;
    public Object[] h;
    public long j;
    public long k;
    public int l;
    public int m;

    public rr6(int i, int i2, mo0 mo0Var) {
        this.e = i;
        this.f = i2;
        this.g = mo0Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|2|(2:4|(1:6)(1:7))(0)|8|(1:55)|(2:10|(1:(1:(7:14|15|44|29|59|(5:30|31|(2:57|(8:41|(1:61)|44|29|59|30|31|(0)(1:33))(2:39|40))(0)|49|50)|43)(2:17|18))(5:19|20|59|(5:30|31|(0)(0)|49|50)|43))(4:22|53|23|24))(1:27)|51|28|29|59|(5:30|31|(0)(0)|49|50)|43) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b0, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b1, code lost:
    
        r4 = r8;
        r8 = r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b A[Catch: all -> 0x00ae, TRY_ENTER, TryCatch #2 {all -> 0x00ae, blocks: (B:15:0x002f, B:30:0x0071, B:33:0x007b, B:37:0x008e, B:39:0x0094, B:40:0x0098, B:41:0x0099, B:20:0x0042), top: B:55:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x008c A[SYNTHETIC] */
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
    /* JADX WARN: Type inference failed for: r1v4, types: [pi2] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v1, types: [j3] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [rr6] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [pi2] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [k3] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [sr6] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [sr6] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00a7 -> B:44:0x00aa). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void m(defpackage.rr6 r8, defpackage.pi2 r9, defpackage.nk1 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.qr6
            if (r0 == 0) goto L13
            r0 = r10
            qr6 r0 = (defpackage.qr6) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            qr6 r0 = new qr6
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.e
            int r1 = r0.g
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L56
            r8 = 1
            if (r1 == r8) goto L46
            if (r1 == r3) goto L3a
            if (r1 != r2) goto L34
            we3 r8 = r0.d
            sr6 r9 = r0.c
            pi2 r1 = r0.b
            rr6 r4 = r0.a
            defpackage.bc9.i(r10)     // Catch: java.lang.Throwable -> Lae
            goto Laa
        L34:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            return
        L3a:
            we3 r8 = r0.d
            sr6 r9 = r0.c
            pi2 r1 = r0.b
            rr6 r4 = r0.a
            defpackage.bc9.i(r10)     // Catch: java.lang.Throwable -> Lae
            goto L71
        L46:
            sr6 r9 = r0.c
            pi2 r8 = r0.b
            rr6 r1 = r0.a
            defpackage.bc9.i(r10)     // Catch: java.lang.Throwable -> L52
            r10 = r8
            r8 = r1
            goto L62
        L52:
            r8 = move-exception
            r4 = r1
            goto Lb3
        L56:
            defpackage.bc9.i(r10)
            k3 r10 = r8.e()
            sr6 r10 = (defpackage.sr6) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L62:
            ql1 r1 = r0.getContext()     // Catch: java.lang.Throwable -> Lb0
            rf9 r4 = defpackage.rf9.g     // Catch: java.lang.Throwable -> Lb0
            ol1 r1 = r1.get(r4)     // Catch: java.lang.Throwable -> Lb0
            we3 r1 = (defpackage.we3) r1     // Catch: java.lang.Throwable -> Lb0
        L6e:
            r4 = r8
            r8 = r1
            r1 = r10
        L71:
            java.lang.Object r10 = r4.u(r9)     // Catch: java.lang.Throwable -> Lae
            ej1 r5 = defpackage.i99.a     // Catch: java.lang.Throwable -> Lae
            bm1 r6 = defpackage.bm1.a
            if (r10 != r5) goto L8c
            r0.a = r4     // Catch: java.lang.Throwable -> Lae
            r0.b = r1     // Catch: java.lang.Throwable -> Lae
            r0.c = r9     // Catch: java.lang.Throwable -> Lae
            r0.d = r8     // Catch: java.lang.Throwable -> Lae
            r0.g = r3     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r10 = r4.k(r9, r0)     // Catch: java.lang.Throwable -> Lae
            if (r10 != r6) goto L71
            goto La9
        L8c:
            if (r8 == 0) goto L99
            boolean r5 = r8.b()     // Catch: java.lang.Throwable -> Lae
            if (r5 != 0) goto L99
            java.util.concurrent.CancellationException r8 = r8.j()     // Catch: java.lang.Throwable -> Lae
            throw r8     // Catch: java.lang.Throwable -> Lae
        L99:
            r0.a = r4     // Catch: java.lang.Throwable -> Lae
            r0.b = r1     // Catch: java.lang.Throwable -> Lae
            r0.c = r9     // Catch: java.lang.Throwable -> Lae
            r0.d = r8     // Catch: java.lang.Throwable -> Lae
            r0.g = r2     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r10 = r1.d(r10, r0)     // Catch: java.lang.Throwable -> Lae
            if (r10 != r6) goto Laa
        La9:
            return
        Laa:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L6e
        Lae:
            r8 = move-exception
            goto Lb3
        Lb0:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb3:
            r4.i(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rr6.m(rr6, pi2, nk1):void");
    }

    @Override // defpackage.oi2
    public final Object a(pi2 pi2Var, nk1 nk1Var) {
        m(this, pi2Var, nk1Var);
        return bm1.a;
    }

    @Override // defpackage.zq2
    public final oi2 b(ql1 ql1Var, int i, mo0 mo0Var) {
        return i99.c(this, ql1Var, i, mo0Var);
    }

    @Override // defpackage.cx4
    public final void c() throws Throwable {
        rr6 rr6Var;
        synchronized (this) {
            try {
                rr6Var = this;
                try {
                    rr6Var.v(q() + ((long) this.l), this.k, q() + ((long) this.l), q() + ((long) this.l) + ((long) this.m));
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                rr6Var = this;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    @Override // defpackage.pi2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.Object r8, defpackage.nk1 r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r7.f(r8)
            if (r0 == 0) goto L9
            vq7 r7 = defpackage.vq7.a
            return r7
        L9:
            bs0 r5 = new bs0
            nk1 r9 = defpackage.cf9.d(r9)
            r6 = 1
            r5.<init>(r6, r9)
            r5.s()
            nk1[] r9 = defpackage.bp0.a
            monitor-enter(r7)
            boolean r0 = r7.s(r8)     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L2f
            vq7 r8 = defpackage.vq7.a     // Catch: java.lang.Throwable -> L2b
            r5.resumeWith(r8)     // Catch: java.lang.Throwable -> L2b
            nk1[] r8 = r7.p(r9)     // Catch: java.lang.Throwable -> L2b
            r9 = 0
            r1 = r7
            goto L54
        L2b:
            r0 = move-exception
            r8 = r0
            r1 = r7
            goto L8b
        L2f:
            pr6 r0 = new pr6     // Catch: java.lang.Throwable -> L88
            long r1 = r7.q()     // Catch: java.lang.Throwable -> L88
            int r3 = r7.l     // Catch: java.lang.Throwable -> L83
            int r4 = r7.m     // Catch: java.lang.Throwable -> L83
            int r3 = r3 + r4
            long r3 = (long) r3
            long r2 = r1 + r3
            r1 = r7
            r4 = r8
            r0.<init>(r1, r2, r4, r5)     // Catch: java.lang.Throwable -> L80
            r1.o(r0)     // Catch: java.lang.Throwable -> L80
            int r7 = r1.m     // Catch: java.lang.Throwable -> L80
            int r7 = r7 + r6
            r1.m = r7     // Catch: java.lang.Throwable -> L80
            int r7 = r1.f     // Catch: java.lang.Throwable -> L80
            if (r7 != 0) goto L52
            nk1[] r9 = r1.p(r9)     // Catch: java.lang.Throwable -> L80
        L52:
            r8 = r9
            r9 = r0
        L54:
            monitor-exit(r1)
            if (r9 == 0) goto L60
            vr0 r7 = new vr0
            r0 = 2
            r7.<init>(r9, r0)
            r5.v(r7)
        L60:
            int r7 = r8.length
            r9 = 0
        L62:
            if (r9 >= r7) goto L70
            r0 = r8[r9]
            if (r0 == 0) goto L6d
            vq7 r1 = defpackage.vq7.a
            r0.resumeWith(r1)
        L6d:
            int r9 = r9 + 1
            goto L62
        L70:
            java.lang.Object r7 = r5.p()
            bm1 r8 = defpackage.bm1.a
            if (r7 == r8) goto L7a
            vq7 r7 = defpackage.vq7.a
        L7a:
            if (r7 != r8) goto L7d
            return r7
        L7d:
            vq7 r7 = defpackage.vq7.a
            return r7
        L80:
            r0 = move-exception
        L81:
            r8 = r0
            goto L8b
        L83:
            r0 = move-exception
            r1 = r7
            r7 = r0
            r8 = r7
            goto L8b
        L88:
            r0 = move-exception
            r1 = r7
            goto L81
        L8b:
            monitor-exit(r1)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rr6.d(java.lang.Object, nk1):java.lang.Object");
    }

    @Override // defpackage.cx4
    public final boolean f(Object obj) {
        int i;
        boolean z;
        nk1[] nk1VarArrP = bp0.a;
        synchronized (this) {
            if (s(obj)) {
                nk1VarArrP = p(nk1VarArrP);
                z = true;
            } else {
                z = false;
            }
        }
        for (nk1 nk1Var : nk1VarArrP) {
            if (nk1Var != null) {
                nk1Var.resumeWith(vq7.a);
            }
        }
        return z;
    }

    public final Object k(sr6 sr6Var, nk1 nk1Var) {
        bs0 bs0Var = new bs0(1, cf9.d(nk1Var));
        bs0Var.s();
        synchronized (this) {
            if (t(sr6Var) < 0) {
                sr6Var.b = bs0Var;
            } else {
                bs0Var.resumeWith(vq7.a);
            }
        }
        Object objP = bs0Var.p();
        return objP == bm1.a ? objP : vq7.a;
    }

    public final void l() {
        if (this.f != 0 || this.m > 1) {
            Object[] objArr = this.h;
            objArr.getClass();
            while (this.m > 0) {
                long jQ = q();
                int i = this.l;
                int i2 = this.m;
                if (objArr[((int) ((jQ + ((long) (i + i2))) - 1)) & (objArr.length - 1)] != i99.a) {
                    return;
                }
                this.m = i2 - 1;
                i99.e(objArr, q() + ((long) (this.l + this.m)), null);
            }
        }
    }

    public final void n() {
        k3[] k3VarArr;
        Object[] objArr = this.h;
        objArr.getClass();
        i99.e(objArr, q(), null);
        this.l--;
        long jQ = q() + 1;
        if (this.j < jQ) {
            this.j = jQ;
        }
        if (this.k < jQ) {
            if (this.b != 0 && (k3VarArr = this.a) != null) {
                for (k3 k3Var : k3VarArr) {
                    if (k3Var != null) {
                        sr6 sr6Var = (sr6) k3Var;
                        long j = sr6Var.a;
                        if (0 <= j && j < jQ) {
                            sr6Var.a = jQ;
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
            objArrR = r(0, null, 2);
        } else if (i >= objArrR.length) {
            objArrR = r(i, objArrR, objArrR.length << 1);
        }
        i99.e(objArrR, q() + ((long) i), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [nk1[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final nk1[] p(nk1[] nk1VarArr) {
        k3[] k3VarArr;
        sr6 sr6Var;
        bs0 bs0Var;
        int length = nk1VarArr.length;
        if (this.b != 0 && (k3VarArr = this.a) != null) {
            int length2 = k3VarArr.length;
            int i = 0;
            nk1VarArr = nk1VarArr;
            while (i < length2) {
                k3 k3Var = k3VarArr[i];
                if (k3Var != null && (bs0Var = (sr6Var = (sr6) k3Var).b) != null && t(sr6Var) >= 0) {
                    int length3 = nk1VarArr.length;
                    nk1VarArr = nk1VarArr;
                    if (length >= length3) {
                        nk1VarArr = Arrays.copyOf((Object[]) nk1VarArr, Math.max(2, nk1VarArr.length << 1));
                    }
                    ((nk1[]) nk1VarArr)[length] = bs0Var;
                    sr6Var.b = null;
                    length++;
                }
                i++;
                nk1VarArr = nk1VarArr;
            }
        }
        return (nk1[]) nk1VarArr;
    }

    public final long q() {
        return Math.min(this.k, this.j);
    }

    public final Object[] r(int i, Object[] objArr, int i2) {
        if (i2 <= 0) {
            lj0.q("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.h = objArr2;
        if (objArr != null) {
            long jQ = q();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jQ;
                i99.e(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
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
            mo0 r1 = r12.g
            int r1 = r1.ordinal()
            r4 = 0
            if (r1 == 0) goto L40
            if (r1 == r9) goto L41
            r0 = 2
            if (r1 == r0) goto L79
            defpackage.bn1.a()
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rr6.s(java.lang.Object):boolean");
    }

    public final long t(sr6 sr6Var) {
        long j = sr6Var.a;
        if (j < q() + ((long) this.l) || (this.f <= 0 && j <= q() && this.m != 0)) {
            return j;
        }
        return -1L;
    }

    public final Object u(sr6 sr6Var) {
        Object obj;
        nk1[] nk1VarArrW = bp0.a;
        synchronized (this) {
            long jT = t(sr6Var);
            if (jT < 0) {
                obj = i99.a;
            } else {
                long j = sr6Var.a;
                Object[] objArr = this.h;
                objArr.getClass();
                Object obj2 = objArr[((int) jT) & (objArr.length - 1)];
                if (obj2 instanceof pr6) {
                    obj2 = ((pr6) obj2).c;
                }
                sr6Var.a = jT + 1;
                Object obj3 = obj2;
                nk1VarArrW = w(j);
                obj = obj3;
            }
        }
        for (nk1 nk1Var : nk1VarArrW) {
            if (nk1Var != null) {
                nk1Var.resumeWith(vq7.a);
            }
        }
        return obj;
    }

    public final void v(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jQ = q(); jQ < jMin; jQ++) {
            Object[] objArr = this.h;
            objArr.getClass();
            i99.e(objArr, jQ, null);
        }
        this.j = j;
        this.k = j2;
        this.l = (int) (j3 - jMin);
        this.m = (int) (j4 - j3);
    }

    public final nk1[] w(long j) {
        int i;
        long j2;
        long j3;
        nk1[] nk1VarArr;
        k3[] k3VarArr;
        long j4 = this.k;
        nk1[] nk1VarArr2 = bp0.a;
        if (j <= j4) {
            long jQ = q();
            long j5 = ((long) this.l) + jQ;
            int i2 = this.f;
            if (i2 == 0 && this.m > 0) {
                j5++;
            }
            int i3 = 0;
            if (this.b != 0 && (k3VarArr = this.a) != null) {
                for (k3 k3Var : k3VarArr) {
                    if (k3Var != null) {
                        long j6 = ((sr6) k3Var).a;
                        if (0 <= j6 && j6 < j5) {
                            j5 = j6;
                        }
                    }
                }
            }
            if (j5 > this.k) {
                long jQ2 = q() + ((long) this.l);
                int i4 = this.b;
                int iMin = this.m;
                if (i4 > 0) {
                    iMin = Math.min(iMin, i2 - ((int) (jQ2 - j5)));
                }
                long j7 = ((long) this.m) + jQ2;
                ej1 ej1Var = i99.a;
                if (iMin > 0) {
                    nk1[] nk1VarArr3 = new nk1[iMin];
                    j3 = 1;
                    Object[] objArr = this.h;
                    objArr.getClass();
                    int i5 = i2;
                    long j8 = jQ2;
                    while (true) {
                        if (jQ2 >= j7) {
                            j2 = j5;
                            i = i5;
                            break;
                        }
                        j2 = j5;
                        Object obj = objArr[((int) jQ2) & (objArr.length - 1)];
                        if (obj != ej1Var) {
                            obj.getClass();
                            pr6 pr6Var = (pr6) obj;
                            int i6 = i3 + 1;
                            i = i5;
                            nk1VarArr3[i3] = pr6Var.d;
                            i99.e(objArr, jQ2, ej1Var);
                            i99.e(objArr, j8, pr6Var.c);
                            j8++;
                            if (i6 >= iMin) {
                                break;
                            }
                            i3 = i6;
                        } else {
                            i = i5;
                        }
                        jQ2++;
                        j5 = j2;
                        i5 = i;
                    }
                    jQ2 = j8;
                    nk1VarArr = nk1VarArr3;
                } else {
                    i = i2;
                    j2 = j5;
                    j3 = 1;
                    nk1VarArr = nk1VarArr2;
                }
                long jMax = Math.max(this.j, Math.max(jQ, jQ2 - ((long) this.e)));
                if (i == 0 && jMax < j7) {
                    Object[] objArr2 = this.h;
                    objArr2.getClass();
                    if (pd3.g(objArr2[((int) jMax) & (objArr2.length - 1)], ej1Var)) {
                        jQ2 += j3;
                        jMax += j3;
                    }
                }
                long j9 = jQ2;
                v(jMax, this.b == 0 ? j9 : j2, j9, j7);
                l();
                return nk1VarArr.length == 0 ? nk1VarArr : p(nk1VarArr);
            }
        }
        return nk1VarArr2;
    }
}
