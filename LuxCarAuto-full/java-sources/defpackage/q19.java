package defpackage;

import org.bouncycastle.crypto.hpke.HPKE;

/* JADX INFO: loaded from: classes.dex */
public abstract class q19 {
    public static final ej1 a = new ej1((byte) 1, "UNDEFINED");
    public static final ej1 b = new ej1((byte) 1, "REUSABLE_CLAIMED");
    public static j63 c;

    public static Object a(int i) {
        if (i >= 2 && i <= 1073741824 && Integer.highestOneBit(i) == i) {
            return i <= 256 ? new byte[i] : i <= 65536 ? new short[i] : new int[i];
        }
        lj0.k(gv2.g(i, "must be power of 2 between 2^1 and 2^30: "));
        return null;
    }

    public static final j63 b() {
        j63 j63Var = c;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.TurnSharpRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(16.0f, 6.83f, -0.88f, 0.88f);
        ag5VarG.e(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        ag5VarG.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarG.i(2.59f, -2.59f);
        ag5VarG.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        ag5VarG.i(2.59f, 2.59f);
        ag5VarG.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarG.e(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        ag5VarG.h(18.0f, 6.83f);
        ag5VarG.n(13.0f);
        ag5VarG.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        ag5VarG.f(8.0f);
        ag5VarG.o(5.0f);
        ag5VarG.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        ag5VarG.g(0.0f);
        ag5VarG.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5VarG.o(-5.0f);
        ag5VarG.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        ag5VarG.g(8.0f);
        ag5VarG.n(6.83f);
        ag5VarG.h(16.0f, 6.83f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        c = j63VarC;
        return j63VarC;
    }

    public static int c(int i, int i2, int i3) {
        return (i & (~i3)) | (i2 & i3);
    }

    public static int d(int i) {
        return (i + 1) * (i < 32 ? 4 : 2);
    }

    public static rq e(of5 of5Var) {
        int iM = of5Var.m();
        if (of5Var.m() != 1684108385) {
            r59.k("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int iM2 = of5Var.m();
        byte[] bArr = ym0.a;
        int i = iM2 & 16777215;
        String str = i == 13 ? "image/jpeg" : i == 14 ? "image/png" : null;
        if (str == null) {
            ju5.u(i, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        of5Var.O(4);
        int i2 = iM - 16;
        byte[] bArr2 = new byte[i2];
        of5Var.k(0, i2, bArr2);
        return new rq(3, str, null, bArr2);
    }

    public static ff7 f(int i, of5 of5Var, String str) {
        int iM = of5Var.m();
        if (of5Var.m() == 1684108385 && iM >= 22) {
            of5Var.O(10);
            int iH = of5Var.H();
            if (iH > 0) {
                String strValueOf = String.valueOf(iH);
                int iH2 = of5Var.H();
                if (iH2 > 0) {
                    strValueOf = strValueOf + "/" + iH2;
                }
                return new ff7(str, null, f73.v(strValueOf));
            }
        }
        r59.k("MetadataUtil", "Failed to parse index/count attribute: ".concat(ko0.b(i)));
        return null;
    }

    public static int g(of5 of5Var) {
        int iM = of5Var.m();
        if (of5Var.m() == 1684108385) {
            of5Var.O(8);
            int i = iM - 16;
            if (i == 1) {
                return of5Var.A();
            }
            if (i == 2) {
                return of5Var.H();
            }
            if (i == 3) {
                return of5Var.D();
            }
            if (i == 4 && (of5Var.j() & 128) == 0) {
                return of5Var.E();
            }
        }
        r59.k("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static k53 h(int i, String str, of5 of5Var, boolean z, boolean z2) {
        int iG = g(of5Var);
        if (z2) {
            iG = Math.min(1, iG);
        }
        if (iG >= 0) {
            return z ? new ff7(str, null, f73.v(Integer.toString(iG))) : new zb1("und", str, Integer.toString(iG));
        }
        r59.k("MetadataUtil", "Failed to parse uint8 attribute: ".concat(ko0.b(i)));
        return null;
    }

    public static ff7 i(int i, of5 of5Var, String str) {
        int iM = of5Var.m();
        if (of5Var.m() == 1684108385) {
            of5Var.O(8);
            return new ff7(str, null, f73.v(of5Var.w(iM - 16)));
        }
        r59.k("MetadataUtil", "Failed to parse text attribute: ".concat(ko0.b(i)));
        return null;
    }

    public static int j(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int i2;
        int i3;
        int iF = oc9.f(obj);
        int i4 = iF & i;
        int iO = o(i4, obj3);
        if (iO != 0) {
            int i5 = ~i;
            int i6 = iF & i5;
            int i7 = -1;
            while (true) {
                i2 = iO - 1;
                i3 = iArr[i2];
                if ((i3 & i5) == i6 && e59.c(obj, objArr[i2]) && (objArr2 == null || e59.c(obj2, objArr2[i2]))) {
                    break;
                }
                int i8 = i3 & i;
                if (i8 == 0) {
                    break;
                }
                i7 = i2;
                iO = i8;
            }
            int i9 = i3 & i;
            if (i7 == -1) {
                p(obj3, i4, i9);
                return i2;
            }
            iArr[i7] = c(iArr[i7], i9, i);
            return i2;
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0088 A[Catch: all -> 0x009f, DONT_GENERATE, TryCatch #2 {all -> 0x009f, blocks: (B:16:0x0049, B:18:0x0057, B:20:0x005d, B:31:0x008b, B:21:0x0069, B:23:0x0077, B:28:0x0082, B:30:0x0088, B:36:0x0095, B:39:0x009e, B:38:0x009b, B:26:0x007d), top: B:53:0x0049, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(defpackage.nk1 r9, java.lang.Object r10) throws defpackage.n02 {
        /*
            boolean r0 = r9 instanceof defpackage.o02
            if (r0 == 0) goto Lac
            o02 r9 = (defpackage.o02) r9
            sl1 r0 = r9.d
            ok1 r1 = r9.e
            java.lang.Throwable r2 = defpackage.q76.a(r10)
            if (r2 != 0) goto L12
            r3 = r10
            goto L18
        L12:
            tc1 r3 = new tc1
            r4 = 0
            r3.<init>(r2, r4)
        L18:
            ql1 r2 = r1.getContext()
            boolean r2 = m(r0, r2)
            r4 = 1
            if (r2 == 0) goto L2f
            r9.f = r3
            r9.c = r4
            ql1 r10 = r1.getContext()
            l(r0, r10, r9)
            return
        L2f:
            fb2 r0 = defpackage.yh7.a()
            long r5 = r0.b
            r7 = 4294967296(0x100000000, double:2.121995791E-314)
            int r2 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r2 < 0) goto L46
            r9.f = r3
            r9.c = r4
            r0.D(r9)
            goto La6
        L46:
            r0.E(r4)
            ql1 r2 = r1.getContext()     // Catch: java.lang.Throwable -> L9f
            rf9 r3 = defpackage.rf9.g     // Catch: java.lang.Throwable -> L9f
            ol1 r2 = r2.get(r3)     // Catch: java.lang.Throwable -> L9f
            we3 r2 = (defpackage.we3) r2     // Catch: java.lang.Throwable -> L9f
            if (r2 == 0) goto L69
            boolean r3 = r2.b()     // Catch: java.lang.Throwable -> L9f
            if (r3 != 0) goto L69
            java.util.concurrent.CancellationException r10 = r2.j()     // Catch: java.lang.Throwable -> L9f
            p76 r10 = defpackage.bc9.d(r10)     // Catch: java.lang.Throwable -> L9f
            r9.resumeWith(r10)     // Catch: java.lang.Throwable -> L9f
            goto L8b
        L69:
            java.lang.Object r2 = r9.g     // Catch: java.lang.Throwable -> L9f
            ql1 r3 = r1.getContext()     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r2 = defpackage.wa9.i(r3, r2)     // Catch: java.lang.Throwable -> L9f
            ej1 r5 = defpackage.wa9.a     // Catch: java.lang.Throwable -> L9f
            if (r2 == r5) goto L7c
            oq7 r5 = defpackage.y39.h(r1, r3, r2)     // Catch: java.lang.Throwable -> L9f
            goto L7d
        L7c:
            r5 = 0
        L7d:
            r1.resumeWith(r10)     // Catch: java.lang.Throwable -> L92
            if (r5 == 0) goto L88
            boolean r10 = r5.l0()     // Catch: java.lang.Throwable -> L9f
            if (r10 == 0) goto L8b
        L88:
            defpackage.wa9.g(r3, r2)     // Catch: java.lang.Throwable -> L9f
        L8b:
            boolean r10 = r0.G()     // Catch: java.lang.Throwable -> L9f
            if (r10 != 0) goto L8b
            goto La3
        L92:
            r10 = move-exception
            if (r5 == 0) goto L9b
            boolean r1 = r5.l0()     // Catch: java.lang.Throwable -> L9f
            if (r1 == 0) goto L9e
        L9b:
            defpackage.wa9.g(r3, r2)     // Catch: java.lang.Throwable -> L9f
        L9e:
            throw r10     // Catch: java.lang.Throwable -> L9f
        L9f:
            r10 = move-exception
            r9.g(r10)     // Catch: java.lang.Throwable -> La7
        La3:
            r0.C(r4)
        La6:
            return
        La7:
            r9 = move-exception
            r0.C(r4)
            throw r9
        Lac:
            r9.resumeWith(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q19.k(nk1, java.lang.Object):void");
    }

    public static final void l(sl1 sl1Var, ql1 ql1Var, Runnable runnable) throws n02 {
        try {
            sl1Var.y(ql1Var, runnable);
        } catch (Throwable th) {
            throw new n02(th, sl1Var, ql1Var);
        }
    }

    public static final boolean m(sl1 sl1Var, ql1 ql1Var) throws n02 {
        try {
            return sl1Var.A(ql1Var);
        } catch (Throwable th) {
            throw new n02(th, sl1Var, ql1Var);
        }
    }

    public static void n(int i, wo4 wo4Var, cn2 cn2Var, wo4 wo4Var2, wo4... wo4VarArr) {
        if (wo4Var2 == null) {
            wo4Var2 = new wo4(new vo4[0]);
        }
        if (wo4Var != null) {
            b73 b73VarP = f73.p();
            for (vo4 vo4Var : wo4Var.a) {
                if (gc4.class.isAssignableFrom(vo4Var.getClass())) {
                    b73VarP.c((vo4) gc4.class.cast(vo4Var));
                }
            }
            c73 c73VarListIterator = b73VarP.f().listIterator(0);
            while (c73VarListIterator.hasNext()) {
                gc4 gc4Var = (gc4) c73VarListIterator.next();
                if (!gc4Var.a.equals("com.android.capture.fps") || i == 2) {
                    wo4Var2 = wo4Var2.a(gc4Var);
                }
            }
        }
        for (wo4 wo4Var3 : wo4VarArr) {
            wo4Var2 = wo4Var2.b(wo4Var3);
        }
        if (wo4Var2.a.length > 0) {
            cn2Var.l = wo4Var2;
        }
    }

    public static int o(int i, Object obj) {
        return obj instanceof byte[] ? ((byte[]) obj)[i] & 255 : obj instanceof short[] ? ((short[]) obj)[i] & HPKE.aead_EXPORT_ONLY : ((int[]) obj)[i];
    }

    public static void p(Object obj, int i, int i2) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }
}
