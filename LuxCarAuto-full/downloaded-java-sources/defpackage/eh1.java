package defpackage;

import android.graphics.Canvas;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class eh1 extends nv0 implements x11 {
    public final zd s;
    public final y21 t;
    public final ct2 v;

    public eh1(yw3 yw3Var, zd zdVar, y21 y21Var, ct2 ct2Var) {
        this.s = zdVar;
        this.t = y21Var;
        this.v = ct2Var;
        Y0(yw3Var);
    }

    public static boolean b1(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        boolean zB1;
        o70 o70Var = tv1Var.a;
        long jD = o70Var.d();
        zd zdVar = this.s;
        zdVar.j(jD);
        if (zn3.c(o70Var.d())) {
            tv1Var.a();
            return;
        }
        tv1Var.a();
        zdVar.d.getValue();
        Canvas canvasB = vb.b(o70Var.b.i());
        y21 y21Var = this.t;
        boolean zF = y21.f(y21Var.f);
        ct2 ct2Var = this.v;
        if (zF) {
            zB1 = b1(270.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (o70Var.d() & 4294967295L)))) << 32) | (((long) Float.floatToRawIntBits(tv1Var.h0(ct2Var.a(tv1Var.getLayoutDirection())))) & 4294967295L), y21Var.c(), canvasB);
        } else {
            zB1 = false;
        }
        if (y21.f(y21Var.d)) {
            zB1 = b1(0.0f, ((long) Float.floatToRawIntBits(tv1Var.h0(ct2Var.b))) & 4294967295L, y21Var.e(), canvasB) || zB1;
        }
        if (y21.f(y21Var.g)) {
            zB1 = b1(90.0f, ((long) Float.floatToRawIntBits(tv1Var.h0(ct2Var.b(tv1Var.getLayoutDirection())) + (-((float) ba2.K(Float.intBitsToFloat((int) (o70Var.d() >> 32))))))) & 4294967295L, y21Var.d(), canvasB) || zB1;
        }
        if (y21.f(y21Var.e)) {
            EdgeEffect edgeEffectB = y21Var.b();
            zB1 = b1(180.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (o70Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (o70Var.d() & 4294967295L))) + tv1Var.h0(ct2Var.d))) & 4294967295L), edgeEffectB, canvasB) || zB1;
        }
        if (zB1) {
            zdVar.d();
        }
    }
}
