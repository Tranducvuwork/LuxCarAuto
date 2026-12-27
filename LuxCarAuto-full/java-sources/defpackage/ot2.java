package defpackage;

import android.graphics.Canvas;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class ot2 extends ux1 implements p52 {
    public final zi s;
    public final v72 t;
    public final ed5 v;

    public ot2(o97 o97Var, zi ziVar, v72 v72Var, ed5 ed5Var) {
        this.s = ziVar;
        this.t = v72Var;
        this.v = ed5Var;
        c1(o97Var);
    }

    public static boolean f1(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) {
        boolean zF1;
        is0 is0Var = pl3Var.a;
        long jD = is0Var.d();
        zi ziVar = this.s;
        ziVar.j(jD);
        if (xu6.e(is0Var.d())) {
            pl3Var.a();
            return;
        }
        pl3Var.a();
        ziVar.d.getValue();
        Canvas canvasB = tg.b(is0Var.b.v());
        v72 v72Var = this.t;
        boolean zF = v72.f(v72Var.f);
        ed5 ed5Var = this.v;
        if (zF) {
            zF1 = f1(270.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (is0Var.d() & 4294967295L)))) << 32) | (((long) Float.floatToRawIntBits(pl3Var.k0(ed5Var.b(pl3Var.getLayoutDirection())))) & 4294967295L), v72Var.c(), canvasB);
        } else {
            zF1 = false;
        }
        if (v72.f(v72Var.d)) {
            zF1 = f1(0.0f, ((long) Float.floatToRawIntBits(pl3Var.k0(ed5Var.b))) & 4294967295L, v72Var.e(), canvasB) || zF1;
        }
        if (v72.f(v72Var.g)) {
            zF1 = f1(90.0f, ((long) Float.floatToRawIntBits(pl3Var.k0(ed5Var.c(pl3Var.getLayoutDirection())) + (-((float) xb4.i(Float.intBitsToFloat((int) (is0Var.d() >> 32))))))) & 4294967295L, v72Var.d(), canvasB) || zF1;
        }
        if (v72.f(v72Var.e)) {
            EdgeEffect edgeEffectB = v72Var.b();
            zF1 = f1(180.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (is0Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (is0Var.d() & 4294967295L))) + pl3Var.k0(ed5Var.d))) & 4294967295L), edgeEffectB, canvasB) || zF1;
        }
        if (zF1) {
            ziVar.d();
        }
    }
}
