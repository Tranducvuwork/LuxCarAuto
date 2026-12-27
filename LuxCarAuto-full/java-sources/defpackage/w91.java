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
public final class w91 {
    public static final w91 a = new w91();
    public static final pt b = new pt(16, 0.75f, true, (byte) 8);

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
        z38 z38Var = z38.a;
        nj njVarB = z38.b(i);
        if (njVarB == null) {
            return "";
        }
        ek5 ek5Var = (ek5) njVarB.d;
        String str = (String) njVarB.c;
        return ek5Var == ek5.a ? vc5.k(str, "m") : b77.r(str, '.', decimalSeparator).concat("km");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Bitmap c(Bitmap bitmap, v91 v91Var) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        byte b2 = 2;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, (Rect) null, new RectF(0.0f, 38.4f, 179.2f, 217.6f), new Paint(2));
        }
        int i = v91Var.a;
        if (i > 0) {
            e(canvas, 53.76f, i);
        }
        Bitmap bitmap2 = v91Var.d;
        if (bitmap2 != null) {
            canvas.drawBitmap(bitmap2, (Rect) null, new RectF(153.6f, 148.48f, 250.88f, 245.76f), new Paint(3));
            return bitmapCreateBitmap;
        }
        p38 p38Var = v91Var.b;
        if (p38Var != null) {
            int i2 = v91Var.c;
            Paint paintF = f(-1);
            int iOrdinal = p38Var.ordinal();
            Object[] objArr = 0;
            if (iOrdinal != 0) {
                byte b3 = 1;
                if (iOrdinal != 1 && iOrdinal != 2) {
                    if (iOrdinal == 5) {
                        canvas.drawCircle(202.24f, 197.12f, 48.64f, f(-1762269));
                        canvas.drawRect(170.1376f, 188.8512f, 234.3424f, 205.3888f, paintF);
                        return bitmapCreateBitmap;
                    }
                    if (iOrdinal != 6) {
                        if (iOrdinal != 12) {
                            h(canvas, new u91(b2));
                            return bitmapCreateBitmap;
                        }
                        h(canvas, new u91(b3));
                        return bitmapCreateBitmap;
                    }
                    if (i2 > 0) {
                        e(canvas, 197.12f, i2);
                        return bitmapCreateBitmap;
                    }
                    h(canvas, new u91(objArr == true ? 1 : 0));
                    return bitmapCreateBitmap;
                }
            }
            canvas.drawRoundRect(new RectF(153.6f, 148.48f, 250.88f, 245.76f), 10.7008f, 10.7008f, f(-14787624));
            if (p38Var == p38.d) {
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

    public static String g(Context context, v91 v91Var) {
        String strM;
        int i;
        ek5 ek5Var;
        int i2;
        context.getClass();
        v91Var.getClass();
        String strH = v91Var.e;
        if (strH.length() <= 0) {
            strH = null;
        }
        if (strH != null) {
            char decimalSeparator = DecimalFormatSymbols.getInstance().getDecimalSeparator();
            v46 v46Var = fk5.m;
            nj njVarK = cq.k(strH);
            if (njVarK != null && ((ek5Var = (ek5) njVarK.d) == ek5.a || ek5Var == ek5.b)) {
                int i3 = njVarK.b;
                if (i3 < 0) {
                    i3 = 0;
                }
                if (i3 < 950) {
                    int i4 = (i3 + 99) / 100;
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    strH = jf0.h(i4 * 100, "m");
                } else {
                    if (i3 < 9750) {
                        int i5 = (i3 + KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE) / 500;
                        int i6 = i5 % 2;
                        i2 = i5 / 2;
                        if (i6 != 0) {
                            strH = i2 + decimalSeparator + "5km";
                        }
                    } else {
                        i2 = (i3 + 500) / 1000;
                    }
                    strH = jf0.h(i2, "km");
                }
            }
            strM = vc5.m(" (", strH, ")");
        } else {
            strM = null;
        }
        if (strM == null) {
            strM = "";
        }
        p38 p38Var = v91Var.b;
        if (p38Var == p38.k && (i = v91Var.c) > 0) {
            return gv2.h(i, "» ", strM);
        }
        if (p38Var != null) {
            String string = context.getString(p38Var.a);
            string.getClass();
            return "» " + ((Object) string) + strM;
        }
        if (v91Var.d == null) {
            int i7 = v91Var.a;
            if (i7 > 0) {
                return jf0.h(i7, " km/h");
            }
            return null;
        }
        p38 p38Var2 = p38.s;
        p38Var2.getClass();
        String string2 = context.getString(p38Var2.a);
        string2.getClass();
        return "» " + ((Object) string2) + strM;
    }

    public static void h(Canvas canvas, pq2 pq2Var) {
        CornerPathEffect cornerPathEffect = new CornerPathEffect(7.296f);
        Path pathI = i(1.0f);
        Paint paintF = f(-1762269);
        paintF.setPathEffect(cornerPathEffect);
        canvas.drawPath(pathI, paintF);
        Path pathI2 = i(0.66f);
        Paint paintF2 = f(-11776);
        paintF2.setPathEffect(cornerPathEffect);
        canvas.drawPath(pathI2, paintF2);
        pq2Var.g(canvas, Float.valueOf(202.24f), Float.valueOf(205.8752f), Float.valueOf(29.184f));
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

    public final synchronized Bitmap d(Bitmap bitmap, v91 v91Var) {
        Bitmap bitmap2;
        Object p76Var;
        v91Var.getClass();
        bitmap2 = null;
        if (!v91Var.b()) {
            if (v91Var.e.length() != 0) {
                v91Var = v91.a(v91Var, 0, 15);
            }
            pt ptVar = b;
            oe5 oe5Var = new oe5(bitmap, v91Var);
            Object obj = ptVar.get(oe5Var);
            if (obj == null) {
                try {
                    p76Var = c(bitmap, v91Var);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                obj = (Bitmap) (p76Var instanceof p76 ? null : p76Var);
                ptVar.put(oe5Var, obj);
            }
            bitmap2 = (Bitmap) obj;
        }
        return bitmap2;
    }

    public final fk5 j(Context context, fk5 fk5Var, v91 v91Var) {
        context.getClass();
        fk5Var.getClass();
        v91Var.getClass();
        String strG = g(context, v91Var);
        if (strG == null) {
            return fk5Var;
        }
        String str = fk5Var.a;
        String str2 = fk5Var.b;
        String str3 = fk5Var.c;
        String str4 = fk5Var.d;
        String str5 = fk5Var.e;
        String str6 = fk5Var.f;
        Bitmap bitmap = fk5Var.g;
        nj njVar = fk5Var.h;
        String str7 = fk5Var.i;
        y74 y74Var = fk5Var.j;
        Bitmap bitmapD = d(bitmap, v91Var);
        if (bitmapD == null) {
            bitmapD = fk5Var.k;
        }
        return new fk5(str, str2, str3, str4, str5, str6, bitmap, njVar, str7, y74Var, bitmapD, strG);
    }
}
