package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public abstract class uh7 {
    public static final k72 a = new k72(new tg7((byte) 6), (byte) 1);

    public static final hr6 a(float f, ir2 ir2Var) {
        return ((qh7) ir2Var.m(a)).a(f);
    }

    public static final boolean b(Bitmap bitmap) {
        int width = bitmap.getWidth();
        int i = (int) (width * 0.03f);
        int i2 = (width - 1) - i;
        return Integer.valueOf(Color.alpha(bitmap.getPixel(i, i))).intValue() > 200 && Integer.valueOf(Color.alpha(bitmap.getPixel(i2, i))).intValue() > 200 && Integer.valueOf(Color.alpha(bitmap.getPixel(i, i2))).intValue() > 200 && Integer.valueOf(Color.alpha(bitmap.getPixel(i2, i2))).intValue() > 200;
    }

    public static final ph7 c(ph7 ph7Var) {
        ph7Var.getClass();
        if (ph7Var != ph7.a) {
            return ph7Var;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(64, 64, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Paint paint = new Paint();
        paint.setColor(-16777216);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        ColorDrawable colorDrawable = new ColorDrawable(0);
        AdaptiveIconDrawable adaptiveIconDrawable = new AdaptiveIconDrawable(colorDrawable, colorDrawable);
        adaptiveIconDrawable.setBounds(0, 0, 64, 64);
        canvas.drawPath(new Path(adaptiveIconDrawable.getIconMask()), paint);
        return b(bitmapCreateBitmap) ? ph7.b : ph7Var;
    }

    public static final qh7 d(ir2 ir2Var) {
        return (qh7) ir2Var.m(a);
    }

    public static final Path e(float f, ph7 ph7Var) {
        ph7Var.getClass();
        int iOrdinal = ph7Var.ordinal();
        if (iOrdinal == 2) {
            Path path = new Path();
            float f2 = f / 2.0f;
            path.addCircle(f2, f2, f2, Path.Direction.CW);
            return path;
        }
        if (iOrdinal == 3) {
            Path path2 = new Path();
            float f3 = f * 0.12f;
            path2.addRoundRect(0.0f, 0.0f, f, f, f3, f3, Path.Direction.CW);
            return path2;
        }
        if (iOrdinal != 4) {
            return g(f, f, 0.2237f * f).a;
        }
        Path path3 = new Path();
        float f4 = 0.2f * f;
        path3.moveTo(f4, 0.0f);
        float f5 = f - f4;
        path3.lineTo(f5, 0.0f);
        path3.lineTo(f, f4);
        path3.lineTo(f, f5);
        path3.lineTo(f5, f);
        path3.lineTo(f4, f);
        path3.lineTo(0.0f, f5);
        path3.lineTo(0.0f, f4);
        path3.close();
        return path3;
    }

    public static final Bitmap f(Drawable drawable, int i, ph7 ph7Var) {
        ph7Var.getClass();
        int i2 = i << 1;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, config);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        if (drawable instanceof AdaptiveIconDrawable) {
            int i3 = i2 / 4;
            int i4 = -i3;
            int i5 = i3 + i2;
            Rect rect = new Rect(i4, i4, i5, i5);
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
            int i6 = (int) (i2 * 0.14f);
            int i7 = i2 - i6;
            drawable.setBounds(i6, i6, i7, i7);
            drawable.draw(canvas);
        }
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i2, i2, config);
        bitmapCreateBitmap2.getClass();
        Paint paint = new Paint(3);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new BitmapShader(bitmapCreateBitmap, tileMode, tileMode));
        new Canvas(bitmapCreateBitmap2).drawPath(e(i2, ph7Var), paint);
        bitmapCreateBitmap.recycle();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap2, i, i, true);
        bitmapCreateScaledBitmap.getClass();
        return bitmapCreateScaledBitmap;
    }

    public static final hk g(final float f, final float f2, float f3) {
        hk hkVarA = kk.a();
        if (f > 0.0f && f2 > 0.0f) {
            final float fMin = Math.min(f3, (Math.min(f, f2) / 2.0f) / 1.528665f);
            if (fMin < 0.0f) {
                fMin = 0.0f;
            }
            if (fMin <= 0.0f) {
                if (Float.isNaN(f) || Float.isNaN(f2)) {
                    kk.b("Invalid rectangle, make sure no value is NaN");
                }
                RectF rectF = hkVarA.b;
                if (rectF == null) {
                    rectF = new RectF();
                    hkVarA.b = rectF;
                }
                rectF.set(0.0f, 0.0f, f, f2);
                Path path = hkVarA.a;
                RectF rectF2 = hkVarA.b;
                rectF2.getClass();
                path.addRect(rectF2, Path.Direction.CCW);
                return hkVarA;
            }
            h(hkVarA, new fq5(f, fMin, (byte) 1), true);
            h(hkVarA, new mq2() { // from class: rh7
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    float fFloatValue = ((Float) obj).floatValue();
                    float fFloatValue2 = ((Float) obj2).floatValue();
                    float f4 = fMin;
                    float f5 = f;
                    float f6 = f2 - (fFloatValue * f4);
                    return new m75((((long) Float.floatToRawIntBits(f5 - (fFloatValue2 * f4))) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L));
                }
            }, false);
            h(hkVarA, new fq5(fMin, f2, (byte) 2), false);
            h(hkVarA, new sh7(fMin), false);
            hkVarA.d();
        }
        return hkVarA;
    }

    public static final void h(hk hkVar, mq2 mq2Var, boolean z) {
        long j = ((m75) mq2Var.invoke(Float.valueOf(1.528665f), Float.valueOf(0.0f))).a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (z) {
            hkVar.h(fIntBitsToFloat, fIntBitsToFloat2);
        } else {
            hkVar.g(fIntBitsToFloat, fIntBitsToFloat2);
        }
        i(mq2Var, hkVar, 1.088493f, 0.0f, 0.868407f, 0.0f, 0.669934f, 0.065496f);
        long j2 = ((m75) mq2Var.invoke(Float.valueOf(0.631494f), Float.valueOf(0.074911f))).a;
        hkVar.g(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        i(mq2Var, hkVar, 0.372824f, 0.169059f, 0.169059f, 0.372824f, 0.074911f, 0.631494f);
        long j3 = ((m75) mq2Var.invoke(Float.valueOf(0.065496f), Float.valueOf(0.669934f))).a;
        hkVar.g(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        i(mq2Var, hkVar, 0.0f, 0.868407f, 0.0f, 1.088493f, 0.0f, 1.528665f);
    }

    public static final void i(mq2 mq2Var, hk hkVar, float f, float f2, float f3, float f4, float f5, float f6) {
        long j = ((m75) mq2Var.invoke(Float.valueOf(f), Float.valueOf(f2))).a;
        long j2 = ((m75) mq2Var.invoke(Float.valueOf(f3), Float.valueOf(f4))).a;
        long j3 = ((m75) mq2Var.invoke(Float.valueOf(f5), Float.valueOf(f6))).a;
        hkVar.e(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
    }

    public static final Bitmap j(Bitmap bitmap) {
        Bitmap bitmapCopy;
        if (bitmap.getConfig() == Bitmap.Config.HARDWARE) {
            bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
            if (bitmapCopy == null) {
                return bitmap;
            }
        } else {
            bitmapCopy = bitmap;
        }
        if (bitmapCopy.getWidth() != bitmapCopy.getHeight() || !b(bitmapCopy)) {
            return bitmap;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCopy.getWidth(), bitmapCopy.getHeight(), Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Paint paint = new Paint(3);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new BitmapShader(bitmapCopy, tileMode, tileMode));
        new Canvas(bitmapCreateBitmap).drawPath(e(bitmapCopy.getWidth(), ph7.b), paint);
        return bitmapCreateBitmap;
    }

    public static final jg7 k(jg7 jg7Var, qh7 qh7Var) {
        return jg7.a(jg7Var, 0L, 0L, null, qh7Var.c.a, 0L, 0, 0L, null, null, 0, 16777183);
    }
}
