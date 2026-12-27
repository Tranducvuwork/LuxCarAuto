package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public abstract class b44 {
    public static final r21 a = new r21(new lz3((byte) 7), (byte) 1);

    public static final yl3 a(float f, gf1 gf1Var) {
        return ((v34) gf1Var.k(a)).a(f);
    }

    public static final v34 b(gf1 gf1Var) {
        return (v34) gf1Var.k(a);
    }

    public static final Bitmap c(Drawable drawable, int i, u34 u34Var) {
        Path path;
        u34Var.getClass();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f = i;
        int iOrdinal = u34Var.ordinal();
        if (iOrdinal == 2) {
            path = new Path();
            float f2 = f / 2.0f;
            path.addCircle(f2, f2, f2, Path.Direction.CW);
        } else if (iOrdinal == 3) {
            Path path2 = new Path();
            float f3 = f * 0.12f;
            path2.addRoundRect(0.0f, 0.0f, f, f, f3, f3, Path.Direction.CW);
            path = path2;
        } else if (iOrdinal != 4) {
            path = d(f, f, 0.2237f * f).a;
        } else {
            path = new Path();
            float f4 = 0.2f * f;
            path.moveTo(f4, 0.0f);
            float f5 = f - f4;
            path.lineTo(f5, 0.0f);
            path.lineTo(f, f4);
            path.lineTo(f, f5);
            path.lineTo(f5, f);
            path.lineTo(f4, f);
            path.lineTo(0.0f, f5);
            path.lineTo(0.0f, f4);
            path.close();
        }
        canvas.save();
        canvas.clipPath(path);
        if (drawable instanceof AdaptiveIconDrawable) {
            int i2 = i / 4;
            int i3 = -i2;
            int i4 = i + i2;
            Rect rect = new Rect(i3, i3, i4, i4);
            AdaptiveIconDrawable adaptiveIconDrawable = (AdaptiveIconDrawable) drawable;
            Drawable background = adaptiveIconDrawable.getBackground();
            if (background != null) {
                background.setBounds(rect);
                background.draw(canvas);
            }
            Drawable foreground = adaptiveIconDrawable.getForeground();
            if (foreground != null) {
                foreground.setBounds(rect);
                foreground.draw(canvas);
            }
        } else {
            canvas.drawColor(-1);
            int i5 = (int) (f * 0.14f);
            int i6 = i - i5;
            drawable.setBounds(i5, i5, i6, i6);
            drawable.draw(canvas);
        }
        canvas.restore();
        return bitmapCreateBitmap;
    }

    public static final df d(final float f, final float f2, float f3) {
        df dfVarA = gf.a();
        if (f > 0.0f && f2 > 0.0f) {
            final float fMin = Math.min(f3, (Math.min(f, f2) / 2.0f) / 1.528665f);
            if (fMin < 0.0f) {
                fMin = 0.0f;
            }
            if (fMin <= 0.0f) {
                if (Float.isNaN(f) || Float.isNaN(f2)) {
                    gf.b("Invalid rectangle, make sure no value is NaN");
                }
                RectF rectF = dfVarA.b;
                if (rectF == null) {
                    rectF = new RectF();
                    dfVarA.b = rectF;
                }
                rectF.set(0.0f, 0.0f, f, f2);
                Path path = dfVarA.a;
                RectF rectF2 = dfVarA.b;
                rectF2.getClass();
                path.addRect(rectF2, Path.Direction.CCW);
                return dfVarA;
            }
            final byte b = 0;
            final byte b2 = 1;
            e(dfVarA, new me1() { // from class: w34
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = b;
                    float fFloatValue = ((Float) obj).floatValue();
                    float fFloatValue2 = ((Float) obj2).floatValue();
                    switch (b3) {
                        case 0:
                            float f4 = fMin;
                            return new so2((((long) Float.floatToRawIntBits(f - (fFloatValue * f4))) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2 * f4)) & 4294967295L));
                        default:
                            float f5 = f;
                            float f6 = fMin;
                            return new so2((((long) Float.floatToRawIntBits(fFloatValue * f5)) << 32) | (((long) Float.floatToRawIntBits(f6 - (fFloatValue2 * f5))) & 4294967295L));
                    }
                }
            }, true);
            e(dfVarA, new me1() { // from class: x34
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    float fFloatValue = ((Float) obj).floatValue();
                    float fFloatValue2 = ((Float) obj2).floatValue();
                    float f4 = fMin;
                    float f5 = f;
                    float f6 = f2 - (fFloatValue * f4);
                    return new so2((((long) Float.floatToRawIntBits(f5 - (fFloatValue2 * f4))) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L));
                }
            }, false);
            e(dfVarA, new me1() { // from class: w34
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = b2;
                    float fFloatValue = ((Float) obj).floatValue();
                    float fFloatValue2 = ((Float) obj2).floatValue();
                    switch (b3) {
                        case 0:
                            float f4 = f2;
                            return new so2((((long) Float.floatToRawIntBits(fMin - (fFloatValue * f4))) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2 * f4)) & 4294967295L));
                        default:
                            float f5 = fMin;
                            float f6 = f2;
                            return new so2((((long) Float.floatToRawIntBits(fFloatValue * f5)) << 32) | (((long) Float.floatToRawIntBits(f6 - (fFloatValue2 * f5))) & 4294967295L));
                    }
                }
            }, false);
            e(dfVarA, new me1() { // from class: y34
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    float fFloatValue = ((Float) obj).floatValue();
                    float fFloatValue2 = ((Float) obj2).floatValue();
                    float f4 = fMin;
                    float f5 = fFloatValue * f4;
                    return new so2((((long) Float.floatToRawIntBits(fFloatValue2 * f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
                }
            }, false);
            dfVarA.d();
        }
        return dfVarA;
    }

    public static final void e(df dfVar, me1 me1Var, boolean z) {
        long j = ((so2) me1Var.invoke(Float.valueOf(1.528665f), Float.valueOf(0.0f))).a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (z) {
            dfVar.h(fIntBitsToFloat, fIntBitsToFloat2);
        } else {
            dfVar.g(fIntBitsToFloat, fIntBitsToFloat2);
        }
        f(me1Var, dfVar, 1.088493f, 0.0f, 0.868407f, 0.0f, 0.669934f, 0.065496f);
        long j2 = ((so2) me1Var.invoke(Float.valueOf(0.631494f), Float.valueOf(0.074911f))).a;
        dfVar.g(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        f(me1Var, dfVar, 0.372824f, 0.169059f, 0.169059f, 0.372824f, 0.074911f, 0.631494f);
        long j3 = ((so2) me1Var.invoke(Float.valueOf(0.065496f), Float.valueOf(0.669934f))).a;
        dfVar.g(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        f(me1Var, dfVar, 0.0f, 0.868407f, 0.0f, 1.088493f, 0.0f, 1.528665f);
    }

    public static final void f(me1 me1Var, df dfVar, float f, float f2, float f3, float f4, float f5, float f6) {
        long j = ((so2) me1Var.invoke(Float.valueOf(f), Float.valueOf(f2))).a;
        long j2 = ((so2) me1Var.invoke(Float.valueOf(f3), Float.valueOf(f4))).a;
        long j3 = ((so2) me1Var.invoke(Float.valueOf(f5), Float.valueOf(f6))).a;
        dfVar.e(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
    }

    public static final q24 g(q24 q24Var, v34 v34Var) {
        return q24.a(q24Var, 0L, 0L, null, v34Var.c.a, 0L, 0L, null, null, 16777183);
    }
}
