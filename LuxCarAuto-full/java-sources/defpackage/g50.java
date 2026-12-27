package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class g50 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g50(hy1 hy1Var, String str, long j, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = hy1Var;
        this.b = str;
        this.c = j;
        this.e = ex4Var;
        this.f = ex4Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                g50 g50Var = new g50(this.c, (Context) obj3, this.b, (String) obj2, nk1Var);
                g50Var.d = obj;
                return g50Var;
            default:
                return new g50((hy1) this.d, this.b, this.c, (ex4) obj3, (ex4) obj2, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                return ((g50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((g50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        int i;
        long j;
        boolean z;
        switch (this.a) {
            case 0:
                bc9.i(obj);
                Context context = (Context) this.e;
                String str = this.b;
                long j2 = this.c;
                try {
                    Drawable applicationIcon = context.getPackageManager().getApplicationIcon(str);
                    applicationIcon.getClass();
                    Bitmap bitmapI = k89.i(applicationIcon, 12, 12, 4);
                    int height = bitmapI.getHeight();
                    int i2 = 0;
                    long j3 = 0;
                    long jRed = 0;
                    long jGreen = 0;
                    long jBlue = 0;
                    while (i2 < height) {
                        int width = bitmapI.getWidth();
                        int i3 = 0;
                        while (i3 < width) {
                            int pixel = bitmapI.getPixel(i3, i2);
                            Bitmap bitmap = bitmapI;
                            int i4 = height;
                            if (Color.alpha(pixel) >= 128) {
                                i = i2;
                                jRed += (long) Color.red(pixel);
                                jGreen += (long) Color.green(pixel);
                                jBlue += (long) Color.blue(pixel);
                                j3++;
                            } else {
                                i = i2;
                            }
                            i3++;
                            bitmapI = bitmap;
                            height = i4;
                            i2 = i;
                        }
                        i2++;
                    }
                    if (j3 != 0) {
                        j2 = z09.j(0.4f, j2, z09.c((int) (jRed / j3), (int) (jGreen / j3), (int) (jBlue / j3), 255));
                    }
                    p76Var = new va1(j2);
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Object va1Var = new va1(this.c);
                if (p76Var instanceof p76) {
                    p76Var = va1Var;
                }
                va1 va1Var2 = (va1) p76Var;
                pt ptVar = i50.z;
                String str2 = (String) this.f;
                synchronized (ptVar) {
                    ptVar.put(str2, va1Var2);
                }
                return va1Var2;
            default:
                long j4 = this.c;
                ex4 ex4Var = (ex4) this.f;
                String str3 = this.b;
                vq7 vq7Var = vq7.a;
                bc9.i(obj);
                ex4 ex4Var2 = (ex4) this.e;
                pt ptVar2 = f55.a;
                ox oxVar = (ox) ex4Var2.getValue();
                nx nxVar = oxVar instanceof nx ? (nx) oxVar : null;
                if (nxVar == null) {
                    return vq7Var;
                }
                le5 le5Var = nxVar.a;
                mj mjVarA = ud9.a(12, 12, 0, 28);
                int[] iArr = new int[KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_0_VALUE];
                try {
                    is0 is0Var = new is0();
                    hs0 hs0Var = is0Var.a;
                    hy1 hy1Var = (hy1) this.d;
                    ok3 ok3Var = ok3.a;
                    sg sgVarA = tg.a(mjVarA);
                    hy1 hy1Var2 = hs0Var.a;
                    ok3 ok3Var2 = hs0Var.b;
                    gs0 gs0Var = hs0Var.c;
                    j = j4;
                    try {
                        long j5 = hs0Var.d;
                        hs0Var.a = hy1Var;
                        hs0Var.b = ok3Var;
                        hs0Var.c = sgVarA;
                        hs0Var.d = 4701758012069511168L;
                        sgVarA.h();
                        le5.f(le5Var, is0Var, is0Var.d(), null, 6);
                        sgVarA.p();
                        hs0Var.a = hy1Var2;
                        hs0Var.b = ok3Var2;
                        hs0Var.c = gs0Var;
                        hs0Var.d = j5;
                        Bitmap bitmap2 = mjVarA.a;
                        int width2 = bitmap2.getWidth();
                        int height2 = bitmap2.getHeight();
                        Bitmap bitmapA = bd9.a(mjVarA);
                        if (bitmapA.getConfig() != Bitmap.Config.HARDWARE) {
                            z = false;
                        } else {
                            bitmapA = bitmapA.copy(Bitmap.Config.ARGB_8888, false);
                            z = true;
                        }
                        Bitmap bitmap3 = bitmapA;
                        int[] iArr2 = iArr;
                        bitmap3.getPixels(iArr2, 0, width2, 0, 0, width2, height2);
                        if (z) {
                            bitmap3.recycle();
                            break;
                        }
                        int i5 = 0;
                        double d = 0.0d;
                        double d2 = 0.0d;
                        double d3 = 0.0d;
                        double d4 = 0.0d;
                        while (i5 < 144) {
                            int i6 = iArr2[i5];
                            int[] iArr3 = iArr2;
                            double d5 = ((double) ((i6 >> 16) & 255)) / 255.0d;
                            int i7 = i5;
                            double d6 = ((double) ((i6 >> 8) & 255)) / 255.0d;
                            double d7 = d;
                            double d8 = ((double) (i6 & 255)) / 255.0d;
                            vq7 vq7Var2 = vq7Var;
                            double d9 = d2;
                            double dMax = Math.max(d5, Math.max(d6, d8));
                            double dMin = dMax > 0.0d ? (dMax - Math.min(d5, Math.min(d6, d8))) / dMax : 0.0d;
                            double d10 = (dMin * dMin * dMax) + 0.12d;
                            double d11 = (d5 * d10) + d7;
                            d3 += d6 * d10;
                            d4 += d8 * d10;
                            double d12 = d9 + d10;
                            i5 = i7 + 1;
                            vq7Var = vq7Var2;
                            d = d11;
                            iArr2 = iArr3;
                            d2 = d12;
                        }
                        vq7 vq7Var3 = vq7Var;
                        double d13 = d2;
                        double d14 = d / d13;
                        double d15 = d3 / d13;
                        double d16 = d4 / d13;
                        double[] dArr = {d15, d16, 0.05d};
                        double dMax2 = d14;
                        for (int i8 = 0; i8 < 3; i8++) {
                            dMax2 = Math.max(dMax2, dArr[i8]);
                        }
                        double d17 = 0.42d / dMax2;
                        long jA = z09.a(eb9.c((float) (d14 * d17), 0.0f, 1.0f), eb9.c((float) (d15 * d17), 0.0f, 1.0f), eb9.c((float) (d17 * d16), 0.0f, 1.0f), 1.0f, gb1.e);
                        f55.d.put(str3, new va1(jA));
                        ex4Var.setValue(new va1(jA));
                        return vq7Var3;
                    } catch (Throwable unused) {
                        long j6 = j;
                        f55.d.put(str3, new va1(j6));
                        ex4Var.setValue(new va1(j6));
                        return vq7Var;
                    }
                } catch (Throwable unused2) {
                    j = j4;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g50(long j, Context context, String str, String str2, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = j;
        this.e = context;
        this.b = str;
        this.f = str2;
    }
}
