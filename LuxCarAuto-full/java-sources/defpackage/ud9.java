package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.os.Build;
import android.util.DisplayMetrics;
import java.util.Arrays;
import java.util.function.DoubleUnaryOperator;

/* JADX INFO: loaded from: classes.dex */
public abstract class ud9 {
    public static mj a(int i, int i2, int i3, int i4) {
        ColorSpace rgb;
        l86 l86Var;
        byte b;
        ColorSpace.Rgb.TransferParameters transferParameters;
        ColorSpace rgb2;
        ColorSpace colorSpaceU;
        int i5 = (i4 & 4) != 0 ? 0 : i3;
        l86 l86Var2 = gb1.e;
        bd9.c(i5);
        Bitmap.Config configC = bd9.c(i5);
        if (pd3.g(l86Var2, l86Var2)) {
            rgb = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (pd3.g(l86Var2, gb1.q)) {
            rgb = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (pd3.g(l86Var2, gb1.r)) {
            rgb = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (pd3.g(l86Var2, gb1.o)) {
            rgb = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (pd3.g(l86Var2, gb1.j)) {
            rgb = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (pd3.g(l86Var2, gb1.i)) {
            rgb = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (pd3.g(l86Var2, gb1.t)) {
            rgb = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (pd3.g(l86Var2, gb1.s)) {
            rgb = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (pd3.g(l86Var2, gb1.k)) {
            rgb = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (pd3.g(l86Var2, gb1.l)) {
            rgb = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (pd3.g(l86Var2, gb1.g)) {
            rgb = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (pd3.g(l86Var2, gb1.h)) {
            rgb = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (pd3.g(l86Var2, gb1.f)) {
            rgb = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (pd3.g(l86Var2, gb1.m)) {
            rgb = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (pd3.g(l86Var2, gb1.p)) {
            rgb = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!pd3.g(l86Var2, gb1.n)) {
                int i6 = Build.VERSION.SDK_INT;
                if (i6 >= 34 && (colorSpaceU = w3.u(l86Var2)) != null) {
                    rgb2 = colorSpaceU;
                } else if (i6 < 36 || (rgb = f4.e(l86Var2)) == null) {
                    if (l86Var2 != null) {
                        String str = l86Var2.a;
                        float[] fArrA = l86Var2.d.a();
                        am7 am7Var = l86Var2.g;
                        if (am7Var != null) {
                            l86Var = l86Var2;
                            b = 0;
                            transferParameters = new ColorSpace.Rgb.TransferParameters(am7Var.b, am7Var.c, am7Var.d, am7Var.e, am7Var.f, am7Var.g, am7Var.a);
                        } else {
                            l86Var = l86Var2;
                            b = 0;
                            transferParameters = null;
                        }
                        l86 l86Var3 = l86Var;
                        float[] fArr = l86Var3.i;
                        if (transferParameters != null) {
                            ColorSpace.Rgb rgb3 = new ColorSpace.Rgb(str, l86Var3.h, fArrA, transferParameters);
                            if (Float.isNaN(fArr[b]) || Arrays.equals(rgb3.getTransform(), fArr)) {
                                rgb2 = rgb3;
                            } else {
                                rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                            }
                        } else {
                            float[] fArr2 = l86Var3.h;
                            final k86 k86Var = l86Var3.l;
                            final byte b2 = b;
                            DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: fb1
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d) {
                                    byte b3 = b2;
                                    k86 k86Var2 = (k86) k86Var;
                                    switch (b3) {
                                    }
                                    return ((Number) k86Var2.invoke(Double.valueOf(d))).doubleValue();
                                }
                            };
                            final k86 k86Var2 = l86Var3.o;
                            final byte b3 = 1;
                            rgb2 = new ColorSpace.Rgb(str, fArr2, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: fb1
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d) {
                                    byte b32 = b3;
                                    k86 k86Var22 = (k86) k86Var2;
                                    switch (b32) {
                                    }
                                    return ((Number) k86Var22.invoke(Double.valueOf(d))).doubleValue();
                                }
                            }, l86Var3.e, l86Var3.f);
                        }
                    } else {
                        rgb = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                }
                return new mj(Bitmap.createBitmap((DisplayMetrics) null, i, i2, configC, true, rgb2));
            }
            rgb = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        rgb2 = rgb;
        return new mj(Bitmap.createBitmap((DisplayMetrics) null, i, i2, configC, true, rgb2));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.n97 r6, defpackage.mg0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.ek6
            if (r0 == 0) goto L13
            r0 = r7
            ek6 r0 = (defpackage.ek6) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            ek6 r0 = new ek6
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            n97 r6 = r0.a
            defpackage.bc9.i(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.bc9.i(r7)
        L31:
            r0.a = r6
            r0.c = r2
            yr5 r7 = defpackage.yr5.b
            java.lang.Object r7 = r6.a(r7, r0)
            bm1 r1 = defpackage.bm1.a
            if (r7 != r1) goto L40
            return r1
        L40:
            xr5 r7 = (defpackage.xr5) r7
            java.util.List r1 = r7.a
            r3 = r1
            java.util.Collection r3 = (java.util.Collection) r3
            int r3 = r3.size()
            r4 = 0
        L4c:
            if (r4 >= r3) goto L5d
            java.lang.Object r5 = r1.get(r4)
            fs5 r5 = (defpackage.fs5) r5
            boolean r5 = defpackage.o99.a(r5)
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L4c
        L5d:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud9.b(n97, mg0):java.lang.Object");
    }

    public static final Object c(js5 js5Var, ns4 ns4Var, ed7 ed7Var, nk1 nk1Var) {
        o97 o97Var = (o97) js5Var;
        o97Var.getClass();
        Object objC = mb9.c(js5Var, new to3(new nj(f69.i(o97Var).E), ns4Var, ed7Var, null), nk1Var);
        return objC == bm1.a ? objC : vq7.a;
    }

    public static final op d(op opVar) {
        op opVarC = opVar.c();
        int iB = opVarC.b();
        for (int i = 0; i < iB; i++) {
            opVarC.e(opVar.a(i), i);
        }
        return opVarC;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        if (r13 != r2) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fc A[Catch: all -> 0x0112, TryCatch #1 {all -> 0x0112, blocks: (B:13:0x002d, B:50:0x00e1, B:52:0x00e9, B:54:0x00ed, B:56:0x00fc, B:58:0x0108, B:46:0x00ba), top: B:66:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(defpackage.n97 r9, defpackage.ns4 r10, defpackage.nj r11, defpackage.xr5 r12, defpackage.mg0 r13) {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud9.e(n97, ns4, nj, xr5, mg0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        if (r15 == r6) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(defpackage.n97 r12, defpackage.ed7 r13, defpackage.xr5 r14, defpackage.mg0 r15) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud9.f(n97, ed7, xr5, mg0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bd, code lost:
    
        if (r15 == r6) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object g(defpackage.n97 r11, defpackage.ed7 r12, defpackage.xr5 r13, int r14, defpackage.mg0 r15) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud9.g(n97, ed7, xr5, int, mg0):java.lang.Object");
    }
}
