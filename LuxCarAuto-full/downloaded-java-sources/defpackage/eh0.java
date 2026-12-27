package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import java.text.DecimalFormatSymbols;

/* JADX INFO: loaded from: classes.dex */
public final class eh0 {
    public static final eh0 a = new eh0();
    public static final il b = new il(16, 0.75f, true, (byte) 4);

    public static void a(Canvas canvas, String str, float f, float f2, float f3) {
        Paint paintF = f(-16777216);
        paintF.setTextSize(f3);
        paintF.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        paintF.setTextAlign(Paint.Align.CENTER);
        Paint.FontMetrics fontMetrics = paintF.getFontMetrics();
        canvas.drawText(str, f, f2 - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paintF);
    }

    public static String b(int i) {
        char decimalSeparator = DecimalFormatSymbols.getInstance().getDecimalSeparator();
        ij4 ij4Var = ij4.a;
        ke keVarB = ij4.b(i);
        if (keVarB == null) {
            return "";
        }
        az2 az2Var = (az2) keVarB.c;
        String str = (String) keVarB.b;
        return az2Var == az2.a ? zn2.n(str, "m") : jv3.D(str, '.', decimalSeparator).concat("km");
    }

    public static Bitmap c(Bitmap bitmap, dh0 dh0Var) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, (Rect) null, new RectF(0.0f, 38.4f, 179.2f, 217.6f), new Paint(2));
        }
        int i = dh0Var.a;
        if (i > 0) {
            e(canvas, 53.76f, i);
        }
        Bitmap bitmap2 = dh0Var.d;
        if (bitmap2 != null) {
            canvas.drawBitmap(bitmap2, (Rect) null, new RectF(153.6f, 148.48f, 250.88f, 245.76f), new Paint(3));
            return bitmapCreateBitmap;
        }
        yi4 yi4Var = dh0Var.b;
        if (yi4Var != null) {
            int i2 = dh0Var.c;
            Paint paintF = f(-1);
            int iOrdinal = yi4Var.ordinal();
            if (iOrdinal != 0 && iOrdinal != 1 && iOrdinal != 2) {
                if (iOrdinal == 5) {
                    canvas.drawCircle(202.24f, 197.12f, 48.64f, f(-1762269));
                    canvas.drawRect(170.1376f, 188.8512f, 234.3424f, 205.3888f, paintF);
                    return bitmapCreateBitmap;
                }
                if (iOrdinal != 6) {
                    if (iOrdinal != 12) {
                        h(canvas, new ch0((byte) 2));
                        return bitmapCreateBitmap;
                    }
                    h(canvas, new ch0((byte) 1));
                    return bitmapCreateBitmap;
                }
                if (i2 > 0) {
                    e(canvas, 197.12f, i2);
                    return bitmapCreateBitmap;
                }
                h(canvas, new ch0((byte) 0));
                return bitmapCreateBitmap;
            }
            canvas.drawRoundRect(new RectF(153.6f, 148.48f, 250.88f, 245.76f), 10.7008f, 10.7008f, f(-14787624));
            if (yi4Var == yi4.d) {
                Path path = new Path();
                for (int i3 = 0; i3 < 10; i3++) {
                    float f = i3 % 2 == 0 ? 34.048f : 14.592f;
                    double radians = Math.toRadians((((double) i3) * 36.0d) - 90.0d);
                    double d = f;
                    float fCos = ((float) (Math.cos(radians) * d)) + 202.24f;
                    float fSin = ((float) (Math.sin(radians) * d)) + 197.12f;
                    if (i3 == 0) {
                        path.moveTo(fCos, fSin);
                    } else {
                        path.lineTo(fCos, fSin);
                    }
                }
                path.close();
                canvas.drawPath(path, paintF);
                return bitmapCreateBitmap;
            }
            canvas.drawRoundRect(new RectF(172.0832f, 181.55519f, 232.3968f, 217.5488f), 5.8367996f, 5.8367996f, paintF);
            canvas.drawRect(190.5664f, 172.79999f, 210.0224f, 182.528f, paintF);
            canvas.drawCircle(202.24f, 199.552f, 11.673599f, f(-14787624));
            canvas.drawCircle(202.24f, 199.552f, 6.3231997f, paintF);
        }
        return bitmapCreateBitmap;
    }

    public static void e(Canvas canvas, float f, int i) {
        canvas.drawCircle(202.24f, f, 48.64f, f(-1));
        Paint paintF = f(-1762269);
        paintF.setStyle(Paint.Style.STROKE);
        paintF.setStrokeWidth(10.7008f);
        canvas.drawCircle(202.24f, f, 42.8032f, paintF);
        a(canvas, String.valueOf(i), 202.24f, f, 48.64f * (i >= 100 ? 0.78f : 0.98f));
    }

    public static Paint f(int i) {
        Paint paint = new Paint(1);
        paint.setColor(i);
        return paint;
    }

    public static String g(Context context, dh0 dh0Var) {
        String strP;
        int i;
        az2 az2Var;
        int i2;
        context.getClass();
        dh0Var.getClass();
        String strE = dh0Var.e;
        if (strE.length() <= 0) {
            strE = null;
        }
        if (strE != null) {
            char decimalSeparator = DecimalFormatSymbols.getInstance().getDecimalSeparator();
            t83 t83Var = bz2.m;
            ke keVarS = ul0.s(strE);
            if (keVarS != null && ((az2Var = (az2) keVarS.c) == az2.a || az2Var == az2.b)) {
                int i3 = keVarS.a;
                if (i3 < 0) {
                    i3 = 0;
                }
                if (i3 < 950) {
                    int i4 = (i3 + 99) / 100;
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    strE = a30.e(i4 * 100, "m");
                } else {
                    if (i3 < 9750) {
                        int i5 = (i3 + KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE) / 500;
                        int i6 = i5 % 2;
                        i2 = i5 / 2;
                        if (i6 != 0) {
                            strE = i2 + decimalSeparator + "5km";
                        }
                    } else {
                        i2 = (i3 + 500) / 1000;
                    }
                    strE = a30.e(i2, "km");
                }
            }
            strP = zn2.p(" (", strE, ")");
        } else {
            strP = null;
        }
        if (strP == null) {
            strP = "";
        }
        yi4 yi4Var = dh0Var.b;
        if (yi4Var == yi4.k && (i = dh0Var.c) > 0) {
            return z51.i("» ", i, strP);
        }
        if (yi4Var != null) {
            String string = context.getString(yi4Var.a);
            string.getClass();
            return "» " + ((Object) string) + strP;
        }
        if (dh0Var.d == null) {
            int i7 = dh0Var.a;
            if (i7 > 0) {
                return a30.e(i7, " km/h");
            }
            return null;
        }
        yi4 yi4Var2 = yi4.s;
        yi4Var2.getClass();
        String string2 = context.getString(yi4Var2.a);
        string2.getClass();
        return "» " + ((Object) string2) + strP;
    }

    public static void h(Canvas canvas, oe1 oe1Var) {
        CornerPathEffect cornerPathEffect = new CornerPathEffect(7.296f);
        Path pathI = i(1.0f);
        Paint paintF = f(-1762269);
        paintF.setPathEffect(cornerPathEffect);
        canvas.drawPath(pathI, paintF);
        Path pathI2 = i(0.66f);
        Paint paintF2 = f(-11776);
        paintF2.setPathEffect(cornerPathEffect);
        canvas.drawPath(pathI2, paintF2);
        oe1Var.i(canvas, Float.valueOf(202.24f), Float.valueOf(205.8752f), Float.valueOf(29.184f));
    }

    public static final Path i(float f) {
        Path path = new Path();
        path.moveTo(202.24f, 197.12f - (48.64f * f));
        float f2 = 52.5312f * f;
        float f3 = (39.8848f * f) + 197.12f;
        path.lineTo(202.24f + f2, f3);
        path.lineTo(202.24f - f2, f3);
        path.close();
        return path;
    }

    public final synchronized Bitmap d(Bitmap bitmap, dh0 dh0Var) {
        Bitmap bitmap2;
        Object sa3Var;
        dh0Var.getClass();
        bitmap2 = null;
        if (!dh0Var.b()) {
            if (dh0Var.e.length() != 0) {
                dh0Var = dh0.a(dh0Var, 0, 15);
            }
            il ilVar = b;
            gu2 gu2Var = new gu2(bitmap, dh0Var);
            Object obj = ilVar.get(gu2Var);
            if (obj == null) {
                try {
                    sa3Var = c(bitmap, dh0Var);
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                obj = (Bitmap) (sa3Var instanceof sa3 ? null : sa3Var);
                ilVar.put(gu2Var, obj);
            }
            bitmap2 = (Bitmap) obj;
        }
        return bitmap2;
    }

    public final bz2 j(Context context, bz2 bz2Var, dh0 dh0Var) {
        context.getClass();
        bz2Var.getClass();
        dh0Var.getClass();
        String strG = g(context, dh0Var);
        if (strG == null) {
            return bz2Var;
        }
        String str = bz2Var.a;
        String str2 = bz2Var.b;
        String str3 = bz2Var.c;
        String str4 = bz2Var.d;
        String str5 = bz2Var.e;
        String str6 = bz2Var.f;
        Bitmap bitmap = bz2Var.g;
        ke keVar = bz2Var.h;
        String str7 = bz2Var.i;
        z82 z82Var = bz2Var.j;
        Bitmap bitmapD = d(bitmap, dh0Var);
        if (bitmapD == null) {
            bitmapD = bz2Var.k;
        }
        return new bz2(str, str2, str3, str4, str5, str6, bitmap, keVar, str7, z82Var, bitmapD, strG);
    }
}
