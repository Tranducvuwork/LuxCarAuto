package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: loaded from: classes.dex */
public final class ub implements m70 {
    public Canvas a = vb.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.m70
    public final void a(je jeVar, we weVar) {
        this.a.drawBitmap(ba2.k(jeVar), Float.intBitsToFloat(0), Float.intBitsToFloat(0), weVar.a);
    }

    @Override // defpackage.m70
    public final void b(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.m70
    public final void c(float f) {
        this.a.rotate(f);
    }

    @Override // defpackage.m70
    public final void d(float f, long j, we weVar) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, weVar.a);
    }

    @Override // defpackage.m70
    public final void e(q22 q22Var, we weVar) {
        int iD = q22Var.d();
        for (int i = 0; i < iD; i++) {
            long j = ((so2) q22Var.get(i)).a;
            this.a.drawPoint(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), weVar.a);
        }
    }

    @Override // defpackage.m70
    public final void f(float f, float f2, float f3, float f4, float f5, float f6, boolean z, we weVar) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, z, weVar.a);
    }

    @Override // defpackage.m70
    public final void g(df dfVar, we weVar) {
        Canvas canvas = this.a;
        if (dfVar instanceof df) {
            canvas.drawPath(dfVar.a, ru2.u(weVar));
        } else {
            xe2.t("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.m70
    public final void h(je jeVar, long j, long j2, long j3, long j4, we weVar) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapK = ba2.k(jeVar);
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
        canvas.drawBitmap(bitmapK, rect, rect2, weVar.a);
    }

    @Override // defpackage.m70
    public final void i(float f, float f2, float f3, float f4, we weVar) {
        this.a.drawOval(f, f2, f3, f4, weVar.a);
    }

    @Override // defpackage.m70
    public final void j(float f, float f2, float f3, float f4, float f5, float f6, we weVar) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, weVar.a);
    }

    @Override // defpackage.m70
    public final void k() {
        this.a.save();
    }

    @Override // defpackage.m70
    public final void l(long j, long j2, we weVar) {
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), weVar.a);
    }

    @Override // defpackage.m70
    public final void m() {
        k50.C(this.a, false);
    }

    @Override // defpackage.m70
    public final void n(float f, float f2, float f3, float f4, we weVar) {
        this.a.drawRect(f, f2, f3, f4, ru2.u(weVar));
    }

    @Override // defpackage.m70
    public final void o(float[] fArr) {
        if (dn0.F(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        br1.K(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.m70
    public final void p(df dfVar) {
        Canvas canvas = this.a;
        if (dfVar != null) {
            canvas.clipPath(dfVar.a, Region.Op.INTERSECT);
        } else {
            xe2.t("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.m70
    public final void q(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.m70
    public final void r(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.m70
    public final void s() {
        this.a.restore();
    }

    @Override // defpackage.m70
    public final void u(h83 h83Var, we weVar) {
        this.a.saveLayer(h83Var.a, h83Var.b, h83Var.c, h83Var.d, weVar.a, 31);
    }

    @Override // defpackage.m70
    public final void v() {
        k50.C(this.a, true);
    }
}
