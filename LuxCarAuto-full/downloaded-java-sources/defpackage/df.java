package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final class df {
    public final Path a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public df(Path path) {
        this.a = path;
    }

    public static void a(df dfVar, df dfVar2) {
        Path path = dfVar.a;
        if (dfVar2 != null) {
            path.addPath(dfVar2.a, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
        } else {
            xe2.t("Unable to obtain android.graphics.Path");
        }
    }

    public static void b(df dfVar, h83 h83Var) {
        float f = h83Var.a;
        float f2 = h83Var.d;
        float f3 = h83Var.c;
        float f4 = h83Var.b;
        if (Float.isNaN(f) || Float.isNaN(f4) || Float.isNaN(f3) || Float.isNaN(f2)) {
            gf.b("Invalid rectangle, make sure no value is NaN");
        }
        RectF rectF = dfVar.b;
        if (rectF == null) {
            rectF = new RectF();
            dfVar.b = rectF;
        }
        rectF.set(f, f4, f3, f2);
        Path path = dfVar.a;
        RectF rectF2 = dfVar.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
    }

    public static void c(df dfVar, ac3 ac3Var) {
        RectF rectF = dfVar.b;
        if (rectF == null) {
            rectF = new RectF();
            dfVar.b = rectF;
        }
        float f = ac3Var.a;
        long j = ac3Var.h;
        long j2 = ac3Var.g;
        long j3 = ac3Var.f;
        long j4 = ac3Var.e;
        rectF.set(f, ac3Var.b, ac3Var.c, ac3Var.d);
        float[] fArr = dfVar.c;
        if (fArr == null) {
            fArr = new float[8];
            dfVar.c = fArr;
        }
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = dfVar.a;
        RectF rectF2 = dfVar.b;
        rectF2.getClass();
        float[] fArr2 = dfVar.c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    public final void d() {
        this.a.close();
    }

    public final void e(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.cubicTo(f, f2, f3, f4, f5, f6);
    }

    public final h83 f() {
        RectF rectF = this.b;
        if (rectF == null) {
            rectF = new RectF();
            this.b = rectF;
        }
        this.a.computeBounds(rectF, true);
        return new h83(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void g(float f, float f2) {
        this.a.lineTo(f, f2);
    }

    public final void h(float f, float f2) {
        this.a.moveTo(f, f2);
    }

    public final boolean i(df dfVar, df dfVar2, int i) {
        Path.Op op = i == 0 ? Path.Op.DIFFERENCE : i == 1 ? Path.Op.INTERSECT : i == 4 ? Path.Op.REVERSE_DIFFERENCE : i == 2 ? Path.Op.UNION : Path.Op.XOR;
        if (dfVar instanceof df) {
            Path path = dfVar.a;
            if (dfVar2 != null) {
                return this.a.op(path, dfVar2.a, op);
            }
        }
        xe2.t("Unable to obtain android.graphics.Path");
        return false;
    }

    public final void j() {
        this.a.reset();
    }

    public final void k() {
        this.a.rewind();
    }

    public final void l(int i) {
        this.a.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    public final void m(long j) {
        Matrix matrix = this.d;
        if (matrix == null) {
            this.d = new Matrix();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.d;
        matrix2.getClass();
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Matrix matrix3 = this.d;
        matrix3.getClass();
        this.a.transform(matrix3);
    }
}
