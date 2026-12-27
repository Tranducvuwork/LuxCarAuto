package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class lk0 extends View.DragShadowBuilder {
    public final bw0 a;
    public final long b;
    public final yd1 c;

    public lk0(bw0 bw0Var, long j, yd1 yd1Var) {
        this.a = bw0Var;
        this.b = j;
        this.c = yd1Var;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        o70 o70Var = new o70();
        Canvas canvas2 = vb.a;
        ub ubVar = new ub();
        ubVar.a = canvas;
        n70 n70Var = o70Var.a;
        yv0 yv0Var = n70Var.a;
        zu1 zu1Var = n70Var.b;
        m70 m70Var = n70Var.c;
        long j = n70Var.d;
        n70Var.a = this.a;
        n70Var.b = zu1.a;
        n70Var.c = ubVar;
        n70Var.d = this.b;
        ubVar.k();
        this.c.invoke(o70Var);
        ubVar.s();
        n70Var.a = yv0Var;
        n70Var.b = zu1Var;
        n70Var.c = m70Var;
        n70Var.d = j;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        bw0 bw0Var = this.a;
        point.set(bw0Var.t0(fIntBitsToFloat / bw0Var.getDensity()), bw0Var.t0(Float.intBitsToFloat((int) (j & 4294967295L)) / bw0Var.getDensity()));
        point2.set(point.x / 2, point.y / 2);
    }
}
