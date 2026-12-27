package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ij4 {
    public static final ij4 a = new ij4();
    public static final Set b = ik3.z(10, 11, 12, 19, 20);
    public static final HashMap c = new HashMap();

    public static ke b(int i) {
        if (i < 0) {
            return null;
        }
        int i2 = ((i + 5) / 10) * 10;
        if (i2 < 1000) {
            return new ke(i2, String.valueOf(i2), az2.a);
        }
        az2 az2Var = az2.b;
        if (i >= 9950) {
            return new ke(i, String.valueOf((i + 500) / 1000), az2Var);
        }
        int i3 = (i + 50) / 100;
        return new ke(i, (i3 / 10) + "." + (i3 % 10), az2Var);
    }

    public static Bitmap c(int i) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(192, 192, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(21.119999f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setStyle(Paint.Style.FILL);
        if (i == 17) {
            canvas.drawCircle(96.0f, 72.96f, 38.4f, paint2);
            canvas.drawLine(96.0f, 96.0f, 96.0f, 168.95999f, paint);
            return bitmapCreateBitmap;
        }
        if (i == 8) {
            Path path = new Path();
            path.moveTo(122.88f, 168.95999f);
            path.lineTo(122.88f, 80.64f);
            path.arcTo(69.12f, 26.880001f, 122.88f, 134.4f, 0.0f, -180.0f, false);
            path.lineTo(69.12f, 119.04f);
            canvas.drawPath(path, paint);
            e(canvas, paint2, 69.12f, 119.04f, 180.0f);
            return bitmapCreateBitmap;
        }
        if (b.contains(Integer.valueOf(i))) {
            canvas.drawCircle(96.0f, 96.0f, 32.64f, paint);
            canvas.drawLine(96.0f, 176.64f, 96.0f, 128.64f, paint);
            Float f = f(i);
            float fFloatValue = f != null ? f.floatValue() : 0.0f;
            double radians = Math.toRadians(fFloatValue);
            float fSin = 96.0f + ((float) (Math.sin(radians) * 32.63999938964844d));
            float fCos = 96.0f - ((float) (Math.cos(radians) * 32.63999938964844d));
            float fSin2 = ((float) (Math.sin(radians) * 38.400001525878906d)) + fSin;
            float fCos2 = fCos - ((float) (Math.cos(radians) * 38.400001525878906d));
            canvas.drawLine(fSin, fCos, fSin2, fCos2, paint);
            e(canvas, paint2, fSin2, fCos2, fFloatValue);
            return bitmapCreateBitmap;
        }
        Float f2 = f(i);
        if (f2 == null) {
            return null;
        }
        float fFloatValue2 = f2.floatValue();
        double radians2 = Math.toRadians(fFloatValue2);
        float f3 = fFloatValue2 == 0.0f ? 42.239998f : 96.0f;
        float fSin3 = ((float) (Math.sin(radians2) * 57.60000228881836d)) + 96.0f;
        float fCos3 = f3 - ((float) (Math.cos(radians2) * 57.60000228881836d));
        Path path2 = new Path();
        path2.moveTo(96.0f, 172.79999f);
        path2.lineTo(96.0f, f3);
        if (fFloatValue2 != 0.0f) {
            path2.lineTo(fSin3, fCos3);
        }
        canvas.drawPath(path2, paint);
        if (fFloatValue2 == 0.0f) {
            e(canvas, paint2, 96.0f, f3, 0.0f);
            return bitmapCreateBitmap;
        }
        e(canvas, paint2, fSin3, fCos3, fFloatValue2);
        return bitmapCreateBitmap;
    }

    public static void e(Canvas canvas, Paint paint, float f, float f2, float f3) {
        double radians = Math.toRadians(f3);
        float fSin = (float) Math.sin(radians);
        float f4 = -((float) Math.cos(radians));
        Path path = new Path();
        path.moveTo((fSin * 30.72f) + f, (30.72f * f4) + f2);
        float f5 = f4 * 24.96f;
        float f6 = fSin * 24.96f;
        path.lineTo(f - f5, f2 + f6);
        path.lineTo(f + f5, f2 - f6);
        path.close();
        canvas.drawPath(path, paint);
    }

    public static Float f(int i) {
        Float fValueOf = Float.valueOf(0.0f);
        switch (i) {
            case 1:
            case 10:
            case 19:
                return fValueOf;
            case 2:
            case 11:
                return Float.valueOf(-90.0f);
            case 3:
            case 12:
                return Float.valueOf(90.0f);
            case 4:
            case 13:
            case 15:
                return Float.valueOf(-45.0f);
            case 5:
            case 14:
            case 16:
                return Float.valueOf(45.0f);
            case 6:
                return Float.valueOf(-135.0f);
            case 7:
                return Float.valueOf(135.0f);
            case 8:
            case 9:
            case 17:
            case 18:
            default:
                return null;
            case 20:
                return Float.valueOf(-180.0f);
        }
    }

    public final synchronized Bitmap a(int i) {
        Object obj;
        Object sa3Var;
        HashMap map = c;
        Integer numValueOf = Integer.valueOf(i);
        obj = map.get(numValueOf);
        if (obj == null) {
            try {
                sa3Var = c(i);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            obj = (Bitmap) sa3Var;
            map.put(numValueOf, obj);
        }
        return (Bitmap) obj;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:0|2|SW:3|26|(1:SW:30)(1:29)|52|(18:(1:(1:59))(1:60)|61|(3:63|(1:65)(1:66)|67)(1:68)|69|(1:71)|(1:73)(1:74)|75|(3:77|(1:79)|80)(1:81)|82|(1:84)(1:85)|99|86|90|(1:92)|93|(1:95)(1:96)|97|98)(1:55)|56|61|(0)(0)|69|(0)|(0)(0)|75|(0)(0)|82|(0)(0)|99|86|90|(0)|93|(0)(0)|97|98) */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01db, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01dc, code lost:
    
        r0 = new defpackage.sa3(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.bz2 d(android.content.Context r31, defpackage.cj4 r32, defpackage.dh0 r33, java.lang.String r34) {
        /*
            Method dump skipped, instruction units count: 620
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ij4.d(android.content.Context, cj4, dh0, java.lang.String):bz2");
    }
}
