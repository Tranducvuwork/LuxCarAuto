package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: loaded from: classes.dex */
public final class sg implements gs0 {
    public Canvas a = tg.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.gs0
    public final void a(hk hkVar, kl7 kl7Var) {
        Canvas canvas = this.a;
        if (hkVar instanceof hk) {
            canvas.drawPath(hkVar.a, fd9.e(kl7Var));
        } else {
            p05.y("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.gs0
    public final void b(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.gs0
    public final void c(float f) {
        this.a.rotate(f);
    }

    @Override // defpackage.gs0
    public final void d(float f, float f2, float f3, float f4, float f5, float f6, kl7 kl7Var) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, (Paint) kl7Var.c);
    }

    @Override // defpackage.gs0
    public final void e(float f, float f2, float f3, float f4, kl7 kl7Var) {
        this.a.drawRect(f, f2, f3, f4, fd9.e(kl7Var));
    }

    @Override // defpackage.gs0
    public final void f(e36 e36Var, kl7 kl7Var) {
        this.a.saveLayer(e36Var.a, e36Var.b, e36Var.c, e36Var.d, (Paint) kl7Var.c, 31);
    }

    @Override // defpackage.gs0
    public final void g(float f, float f2, float f3, float f4, kl7 kl7Var) {
        this.a.drawOval(f, f2, f3, f4, (Paint) kl7Var.c);
    }

    @Override // defpackage.gs0
    public final void h() {
        this.a.save();
    }

    @Override // defpackage.gs0
    public final void i() {
        vo8.c(this.a, false);
    }

    @Override // defpackage.gs0
    public final void j(cw3 cw3Var, kl7 kl7Var) {
        int size = cw3Var.size();
        for (int i = 0; i < size; i++) {
            long j = ((m75) cw3Var.get(i)).a;
            this.a.drawPoint(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), (Paint) kl7Var.c);
        }
    }

    @Override // defpackage.gs0
    public final void k(float[] fArr) {
        if (c09.d(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        dd9.b(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.gs0
    public final void l(hk hkVar) {
        Canvas canvas = this.a;
        if (hkVar != null) {
            canvas.clipPath(hkVar.a, Region.Op.INTERSECT);
        } else {
            p05.y("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.gs0
    public final void m(float f, long j, kl7 kl7Var) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, (Paint) kl7Var.c);
    }

    @Override // defpackage.gs0
    public final void n(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.gs0
    public final void o(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.gs0
    public final void p() {
        this.a.restore();
    }

    @Override // defpackage.gs0
    public final void r(long j, long j2, kl7 kl7Var) {
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), (Paint) kl7Var.c);
    }

    @Override // defpackage.gs0
    public final void s(mj mjVar, long j, long j2, long j3, long j4, kl7 kl7Var) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapA = bd9.a(mjVar);
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        int i3 = (int) (j3 >> 32);
        rect2.left = i3;
        int i4 = (int) (j3 & 4294967295L);
        rect2.top = i4;
        rect2.right = i3 + ((int) (j4 >> 32));
        rect2.bottom = i4 + ((int) (j4 & 4294967295L));
        canvas.drawBitmap(bitmapA, rect, rect2, (Paint) kl7Var.c);
    }

    @Override // defpackage.gs0
    public final void t() {
        vo8.c(this.a, true);
    }

    @Override // defpackage.gs0
    public final void u(float f, float f2, float f3, float f4, float f5, float f6, boolean z, kl7 kl7Var) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, z, (Paint) kl7Var.c);
    }

    @Override // defpackage.gs0
    public final void v(mj mjVar, kl7 kl7Var) {
        this.a.drawBitmap(bd9.a(mjVar), Float.intBitsToFloat(0), Float.intBitsToFloat(0), (Paint) kl7Var.c);
    }
}
