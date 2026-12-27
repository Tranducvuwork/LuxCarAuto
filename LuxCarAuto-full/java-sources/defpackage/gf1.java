package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class gf1 extends View.DragShadowBuilder {
    public final ky1 a;
    public final long b;
    public final yp2 c;

    public gf1(ky1 ky1Var, long j, yp2 yp2Var) {
        this.a = ky1Var;
        this.b = j;
        this.c = yp2Var;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        is0 is0Var = new is0();
        Canvas canvas2 = tg.a;
        sg sgVar = new sg();
        sgVar.a = canvas;
        hs0 hs0Var = is0Var.a;
        hy1 hy1Var = hs0Var.a;
        ok3 ok3Var = hs0Var.b;
        gs0 gs0Var = hs0Var.c;
        long j = hs0Var.d;
        hs0Var.a = this.a;
        hs0Var.b = ok3.a;
        hs0Var.c = sgVar;
        hs0Var.d = this.b;
        sgVar.h();
        this.c.invoke(is0Var);
        sgVar.p();
        hs0Var.a = hy1Var;
        hs0Var.b = ok3Var;
        hs0Var.c = gs0Var;
        hs0Var.d = j;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        ky1 ky1Var = this.a;
        point.set(ky1Var.x0(fIntBitsToFloat / ky1Var.getDensity()), ky1Var.x0(Float.intBitsToFloat((int) (j & 4294967295L)) / ky1Var.getDensity()));
        point2.set(point.x / 2, point.y / 2);
    }
}
