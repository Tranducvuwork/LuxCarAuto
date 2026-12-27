package defpackage;

import android.app.Activity;
import android.app.RemoteAction;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.graphics.Matrix;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.textclassifier.TextClassification;
import android.widget.Magnifier;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ow0 implements xl5, sm5 {
    public static final ow0 a = new ow0();
    public static final ow0 b = new ow0();
    public static final ow0 c = new ow0();
    public static final ow0 d = new ow0();

    public static Bitmap e(Bitmap bitmap, Bitmap bitmap2) {
        int i;
        float f;
        float f2;
        float f3;
        float f4;
        int i2;
        int i3;
        float f5;
        float f6;
        float fB;
        int i4;
        int i5;
        int[] iArr;
        int[] iArr2;
        int i6;
        int i7;
        int i8;
        int i9;
        int iD;
        int i10;
        int[] iArr3;
        boolean[] zArr;
        int[] iArr4;
        int i11;
        int i12;
        int i13;
        int iD2;
        int i14;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (bitmap2.getWidth() != width || bitmap2.getHeight() != height) {
            return bitmap2;
        }
        int i15 = width * height;
        int[] iArr5 = new int[i15];
        int i16 = 0;
        bitmap.getPixels(iArr5, 0, width, 0, 0, width, height);
        int[] iArr6 = new int[i15];
        bitmap2.getPixels(iArr6, 0, width, 0, 0, width, height);
        int iMax = Math.max(3, xb4.i(Math.max(width, height) / 320.0f));
        boolean[] zArr2 = new boolean[i15];
        int i17 = 0;
        while (true) {
            boolean z = true;
            if (i17 >= i15) {
                break;
            }
            if ((iArr6[i17] >>> 24) <= 127) {
                z = false;
            }
            zArr2[i17] = z;
            i17++;
        }
        int i18 = iMax + 1;
        int[] iArrC = s49.c(zArr2, width, height, i18, true);
        int[] iArrC2 = s49.c(zArr2, width, height, i18, false);
        int i19 = iMax + 2;
        int[] iArr7 = new int[i15];
        int i20 = 0;
        while (true) {
            i = -16777216;
            if (i20 >= i15) {
                break;
            }
            iArr7[i20] = (!zArr2[i20] || iArrC[i20] <= iMax) ? 0 : iArr5[i20] | (-16777216);
            i20++;
        }
        int i21 = 0;
        while (i21 < i19) {
            int[] iArrCopyOf = Arrays.copyOf(iArr7, iArr7.length);
            int i22 = i16;
            while (i22 < height) {
                int i23 = i16;
                while (i23 < width) {
                    int i24 = (i22 * width) + i23;
                    if (iArr7[i24] == 0) {
                        i11 = i;
                        int iMax2 = Math.max(i16, i22 - 1);
                        iArr3 = iArrC2;
                        int iMin = Math.min(height - 1, i22 + 1);
                        if (iMax2 <= iMin) {
                            int i25 = 0;
                            iD2 = 0;
                            i14 = 0;
                            int i26 = 0;
                            while (true) {
                                zArr = zArr2;
                                int i27 = i25;
                                int iMax3 = Math.max(0, i23 - 1);
                                iArr4 = iArrC;
                                int iMin2 = Math.min(width - 1, i23 + 1);
                                if (iMax3 <= iMin2) {
                                    while (true) {
                                        int i28 = iArr7[(iMax2 * width) + iMax3];
                                        if (i28 != 0) {
                                            int iJ = s49.j(i28) + i27;
                                            i14 += i28 & 255;
                                            i26++;
                                            iD2 = s49.d(i28) + iD2;
                                            i27 = iJ;
                                        }
                                        if (iMax3 == iMin2) {
                                            break;
                                        }
                                        iMax3++;
                                    }
                                }
                                i25 = i27;
                                if (iMax2 == iMin) {
                                    break;
                                }
                                iMax2++;
                                zArr2 = zArr;
                                iArrC = iArr4;
                            }
                            i12 = i25;
                            i13 = i26;
                        } else {
                            zArr = zArr2;
                            iArr4 = iArrC;
                            i12 = 0;
                            i13 = 0;
                            iD2 = 0;
                            i14 = 0;
                        }
                        if (i13 > 0) {
                            iArrCopyOf[i24] = ((i12 / i13) << 16) | i11 | ((iD2 / i13) << 8) | (i14 / i13);
                        }
                    } else {
                        iArr3 = iArrC2;
                        zArr = zArr2;
                        iArr4 = iArrC;
                        i11 = i;
                    }
                    i23++;
                    i = i11;
                    iArrC2 = iArr3;
                    zArr2 = zArr;
                    iArrC = iArr4;
                    i16 = 0;
                }
                i22++;
                i16 = 0;
            }
            i21++;
            iArr7 = iArrCopyOf;
            i16 = 0;
        }
        int[] iArr8 = iArrC2;
        boolean[] zArr3 = zArr2;
        int[] iArr9 = iArrC;
        int i29 = i;
        int[] iArr10 = new int[i15];
        for (int i30 = 0; i30 < i15; i30++) {
            iArr10[i30] = (zArr3[i30] || iArr8[i30] <= iMax) ? 0 : iArr5[i30] | i29;
        }
        int i31 = 0;
        while (i31 < i19) {
            int[] iArrCopyOf2 = Arrays.copyOf(iArr10, iArr10.length);
            int i32 = 0;
            while (i32 < height) {
                int i33 = 0;
                while (i33 < width) {
                    int i34 = (i32 * width) + i33;
                    if (iArr10[i34] == 0) {
                        int iMax4 = Math.max(0, i32 - 1);
                        int iMin3 = Math.min(height - 1, i32 + 1);
                        iArr = iArr10;
                        if (iMax4 <= iMin3) {
                            int i35 = iMax4;
                            int i36 = 0;
                            i9 = 0;
                            iD = 0;
                            i10 = 0;
                            while (true) {
                                iArr2 = iArrCopyOf2;
                                i6 = i31;
                                int iMax5 = Math.max(0, i33 - 1);
                                i7 = i32;
                                int iMin4 = Math.min(width - 1, i33 + 1);
                                if (iMax5 <= iMin4) {
                                    while (true) {
                                        int i37 = iArr[(i35 * width) + iMax5];
                                        if (i37 != 0) {
                                            int iJ2 = s49.j(i37) + i9;
                                            i10 += i37 & 255;
                                            i36++;
                                            iD = s49.d(i37) + iD;
                                            i9 = iJ2;
                                        }
                                        if (iMax5 == iMin4) {
                                            break;
                                        }
                                        iMax5++;
                                    }
                                }
                                if (i35 == iMin3) {
                                    break;
                                }
                                i35++;
                                iArrCopyOf2 = iArr2;
                                i31 = i6;
                                i32 = i7;
                            }
                            i8 = i36;
                        } else {
                            iArr2 = iArrCopyOf2;
                            i6 = i31;
                            i7 = i32;
                            i8 = 0;
                            i9 = 0;
                            iD = 0;
                            i10 = 0;
                        }
                        if (i8 > 0) {
                            iArr2[i34] = ((i9 / i8) << 16) | i29 | ((iD / i8) << 8) | (i10 / i8);
                        }
                    } else {
                        iArr = iArr10;
                        iArr2 = iArrCopyOf2;
                        i6 = i31;
                        i7 = i32;
                    }
                    i33++;
                    iArr10 = iArr;
                    iArrCopyOf2 = iArr2;
                    i31 = i6;
                    i32 = i7;
                }
                i32++;
            }
            i31++;
            iArr10 = iArrCopyOf2;
        }
        int[] iArr11 = iArr10;
        float[] fArr = new float[i15];
        int i38 = 0;
        while (true) {
            f = 0.0f;
            f2 = 1.0f;
            if (i38 >= i15) {
                break;
            }
            if (zArr3[i38]) {
                f = 1.0f;
            }
            fArr[i38] = f;
            i38++;
        }
        float[] fArrB = s49.b(s49.b(fArr, width, height), width, height);
        int[] iArr12 = new int[i15];
        int i39 = 0;
        while (i39 < i15) {
            if (!zArr3[i39] || iArr9[i39] <= iMax) {
                int i40 = xb4.i(eb9.c((fArrB[i39] - 0.5f) / 0.32f, f, f2) * 255.0f);
                if (i40 < 6) {
                    i4 = i29;
                    i2 = iMax;
                    i3 = i39;
                    i5 = 0;
                    f6 = f2;
                    f5 = f;
                    iArr12[i3] = i5;
                    f = f5;
                    f2 = f6;
                    i29 = i4;
                    i39 = i3 + 1;
                    iMax = i2;
                } else {
                    int i41 = iArr7[i39];
                    if (i41 == 0) {
                        i5 = (i40 << 24) | (iArr5[i39] & 16777215);
                    } else {
                        if (zArr3[i39]) {
                            f3 = 0.5f;
                            f4 = (iArr9[i39] - f2) / iMax;
                        } else {
                            f3 = 0.5f;
                            f4 = f;
                        }
                        int i42 = iArr5[i39];
                        int i43 = iArr11[i39];
                        if (i43 == 0) {
                            i2 = iMax;
                            i3 = i39;
                            fB = f4;
                            f6 = f2;
                            f5 = f;
                        } else {
                            int iJ3 = s49.j(i41) - s49.j(i43);
                            int iD3 = s49.d(i41) - s49.d(i43);
                            int i44 = (i41 & 255) - (i43 & 255);
                            i2 = iMax;
                            float f7 = (i44 * i44) + (iD3 * iD3) + (iJ3 * iJ3);
                            float fD = ((((i42 & 255) - r5) * i44) + (((s49.d(i42) - s49.d(i43)) * iD3) + ((s49.j(i42) - s49.j(i43)) * iJ3))) / Math.max(1.0f, f7);
                            i3 = i39;
                            f5 = 0.0f;
                            f6 = 1.0f;
                            float fC = eb9.c((((float) Math.sqrt(f7)) - 20.0f) / 40.0f, 0.0f, 1.0f);
                            fB = ju5.b(1.0f, fC, f4, eb9.c((fD - f3) / f3, 0.0f, 1.0f) * fC);
                        }
                        int iF = s49.f(i41, i42, fB);
                        float fC2 = ju5.C(f4, 0.3f, 0.7f, s49.e(i41));
                        float fE = s49.e(iF);
                        int i45 = i40 << 24;
                        if (fE > fC2) {
                            float f8 = fC2 / fE;
                            i4 = i29;
                            iF = s49.f(i4, iF, f8);
                        } else {
                            i4 = i29;
                        }
                        i5 = (iF & 16777215) | i45;
                        iArr12[i3] = i5;
                        f = f5;
                        f2 = f6;
                        i29 = i4;
                        i39 = i3 + 1;
                        iMax = i2;
                    }
                }
            } else {
                i5 = iArr5[i39] | i29;
            }
            i4 = i29;
            i2 = iMax;
            i3 = i39;
            f6 = f2;
            f5 = f;
            iArr12[i3] = i5;
            f = f5;
            f2 = f6;
            i29 = i4;
            i39 = i3 + 1;
            iMax = i2;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr12, width, height, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        return bitmapCreateBitmap;
    }

    public static Typeface f(String str, wm2 wm2Var, int i) {
        if (i == 0 && pd3.g(wm2Var, wm2.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        if (i == 0 && pd3.g(wm2Var, wm2.j) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT_BOLD;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), wm2Var.a, i == 1);
    }

    public static void g(Activity activity) {
        Object p76Var;
        ArrayList arrayList;
        try {
            PackageManager packageManager = activity.getPackageManager();
            int i = Build.VERSION.SDK_INT;
            byte b2 = DerValue.tag_UniversalString;
            int i2 = 0;
            if (i >= 28) {
                SigningInfo signingInfo = packageManager.getPackageInfo(activity.getPackageName(), 134217728).signingInfo;
                Signature[] apkContentsSigners = signingInfo == null ? null : signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory();
                if (apkContentsSigners == null) {
                    apkContentsSigners = new Signature[0];
                }
                arrayList = new ArrayList(apkContentsSigners.length);
                int length = apkContentsSigners.length;
                while (i2 < length) {
                    arrayList.add(apkContentsSigners[i2].toByteArray());
                    i2++;
                }
            } else {
                Signature[] signatureArr = packageManager.getPackageInfo(activity.getPackageName(), 64).signatures;
                if (signatureArr == null) {
                    signatureArr = new Signature[0];
                }
                arrayList = new ArrayList(signatureArr.length);
                int length2 = signatureArr.length;
                while (i2 < length2) {
                    arrayList.add(signatureArr[i2].toByteArray());
                    i2++;
                }
            }
            String strS = pa1.S(arrayList, ", ", null, null, new p12(b2), 30);
            File file = ez1.a;
            ez1.a('W', "GoogleNative", "app " + activity.getPackageName() + " signing SHA-1: " + strS);
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            File file2 = ez1.a;
            ez1.a('W', "GoogleNative", "signing SHA-1 unavailable: " + thA.getMessage());
        }
    }

    public static Bitmap h(Context context, Uri uri) throws IOException {
        Object p76Var;
        ContentResolver contentResolver = context.getContentResolver();
        int i = 1;
        if (Build.VERSION.SDK_INT >= 28) {
            Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(ImageDecoder.createSource(contentResolver, uri), new wd0((byte) 1));
            bitmapDecodeBitmap.getClass();
            Bitmap.Config config = bitmapDecodeBitmap.getConfig();
            Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
            if (config == config2) {
                return bitmapDecodeBitmap;
            }
            Bitmap bitmapCopy = bitmapDecodeBitmap.copy(config2, false);
            bitmapCopy.getClass();
            return bitmapCopy;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            try {
                BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                inputStreamOpenInputStream.close();
            } finally {
            }
        }
        while (Math.max(options.outWidth, options.outHeight) / i > 1280) {
            i <<= 1;
        }
        inputStreamOpenInputStream = contentResolver.openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            try {
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inSampleSize = i;
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options2);
                inputStreamOpenInputStream.close();
                if (bitmapDecodeStream != null) {
                    try {
                        inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                        if (inputStreamOpenInputStream != null) {
                            try {
                                int attributeInt = new ExifInterface(inputStreamOpenInputStream).getAttributeInt("Orientation", 0);
                                p76Var = Float.valueOf(attributeInt != 3 ? attributeInt != 6 ? attributeInt != 8 ? 0.0f : 270.0f : 90.0f : 180.0f);
                                inputStreamOpenInputStream.close();
                            } finally {
                            }
                        } else {
                            p76Var = null;
                        }
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    Float f = (Float) (p76Var instanceof p76 ? null : p76Var);
                    float fFloatValue = f != null ? f.floatValue() : 0.0f;
                    if (fFloatValue != 0.0f) {
                        int width = bitmapDecodeStream.getWidth();
                        int height = bitmapDecodeStream.getHeight();
                        Matrix matrix = new Matrix();
                        matrix.postRotate(fFloatValue);
                        bitmapDecodeStream = Bitmap.createBitmap(bitmapDecodeStream, 0, 0, width, height, matrix, true);
                        bitmapDecodeStream.getClass();
                    }
                    Bitmap.Config config3 = bitmapDecodeStream.getConfig();
                    Bitmap.Config config4 = Bitmap.Config.ARGB_8888;
                    if (config3 == config4) {
                        return bitmapDecodeStream;
                    }
                    Bitmap bitmapCopy2 = bitmapDecodeStream.copy(config4, false);
                    bitmapCopy2.getClass();
                    return bitmapCopy2;
                }
            } finally {
            }
        }
        return null;
    }

    public static final void i(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        imageDecoder.getClass();
        imageInfo.getClass();
        source.getClass();
        float fMax = 1280.0f / Math.max(imageInfo.getSize().getWidth(), imageInfo.getSize().getHeight());
        if (fMax < 1.0f) {
            int width = (int) (imageInfo.getSize().getWidth() * fMax);
            if (width < 1) {
                width = 1;
            }
            int height = (int) (imageInfo.getSize().getHeight() * fMax);
            if (height < 1) {
                height = 1;
            }
            imageDecoder.setTargetSize(width, height);
        }
        imageDecoder.setAllocator(1);
    }

    public static void m(ik1 ik1Var, Context context, xc7 xc7Var) {
        if (context == null) {
            return;
        }
        int i = xc7Var.c;
        TextClassification textClassification = xc7Var.b;
        Drawable drawable = xc7Var.d;
        byte b2 = 0;
        byte b3 = 1;
        if (i < 0) {
            ik1.b(ik1Var, new z95(textClassification, DerValue.tag_T61String), drawable != null ? new yd1(-1123224187, true, new qc7(drawable, b2)) : null, new x27(context, textClassification), 6);
        } else {
            RemoteAction remoteAction = textClassification.getActions().get(i);
            ik1.b(ik1Var, new z95(remoteAction, (byte) 21), drawable != null ? new yd1(1106162332, true, new qc7(drawable, b3)) : null, new pc7(remoteAction, b2), 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5 A[LOOP:5: B:42:0x00a5->B:46:0x00af, LOOP_START, PHI: r0
      0x00a5: PHI (r0v5 int) = (r0v4 int), (r0v6 int) binds: [B:41:0x00a3, B:46:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap n(android.graphics.Bitmap r14) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ow0.n(android.graphics.Bitmap):android.graphics.Bitmap");
    }

    @Override // defpackage.xl5
    public final boolean a() {
        return false;
    }

    @Override // defpackage.xl5
    public final wl5 b(View view, boolean z, long j, float f, float f2, boolean z2, hy1 hy1Var, float f3) {
        return new yl5(new Magnifier(view));
    }

    @Override // defpackage.sm5
    public final Typeface c(wm2 wm2Var, int i) {
        return f(null, wm2Var, i);
    }

    public final void d(Drawable drawable, ir2 ir2Var, int i) {
        ir2Var.f0(257732500);
        int i2 = (ir2Var.k(drawable) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            lr4 lr4VarN = dv6.n(ir4.b, jk1.e);
            boolean zK = ir2Var.k(drawable);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new nc6((Object) drawable, (byte) 18);
                ir2Var.n0(objR);
            }
            om0.a(g29.g(lr4VarN, (yp2) objR), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ee5(this, drawable, i, (byte) 11);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(android.app.Activity r6, java.lang.String r7, defpackage.ok1 r8) {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ow0.j(android.app.Activity, java.lang.String, ok1):java.lang.Object");
    }

    @Override // defpackage.sm5
    public final Typeface k(hs2 hs2Var, wm2 wm2Var, int i) {
        return f(hs2Var.e, wm2Var, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa A[Catch: all -> 0x00c4, TryCatch #1 {all -> 0x00c4, blocks: (B:13:0x002f, B:34:0x00a4, B:36:0x00aa, B:38:0x00b2, B:39:0x00ba), top: B:61:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(android.content.Context r15, android.graphics.Bitmap r16, defpackage.ok1 r17) {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ow0.l(android.content.Context, android.graphics.Bitmap, ok1):java.lang.Object");
    }
}
