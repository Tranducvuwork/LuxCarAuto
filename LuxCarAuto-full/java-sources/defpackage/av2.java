package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class av2 implements wu2 {
    public int A;
    public int B;
    public boolean C;
    public boolean D;
    public int E;
    public int F;
    public vj0 G;
    public byte H;
    public final js0 b;
    public final is0 c;
    public final RenderNode d;
    public long e;
    public Paint f;
    public Matrix g;
    public boolean h;
    public float i;
    public int j;
    public oj0 k;
    public long l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public long r;
    public long s;
    public float t;
    public float u;
    public float v;
    public float w;
    public boolean x;
    public int y;
    public int z;

    public av2() {
        js0 js0Var = new js0();
        is0 is0Var = new is0();
        this.b = js0Var;
        this.c = is0Var;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.d = renderNode;
        this.e = 0L;
        renderNode.setClipToBounds(false);
        R(renderNode, 0);
        this.i = 1.0f;
        this.j = 3;
        this.l = 9205357640488583168L;
        this.m = 1.0f;
        this.n = 1.0f;
        long j = va1.b;
        this.r = j;
        this.s = j;
        this.w = 8.0f;
        this.H = (byte) 0;
    }

    @Override // defpackage.wu2
    public final void A(float f) {
        this.m = f;
        this.d.setScaleX(f);
    }

    @Override // defpackage.wu2
    public final float B() {
        return this.w;
    }

    @Override // defpackage.wu2
    public final void C(hy1 hy1Var, ok3 ok3Var, uu2 uu2Var, eo eoVar) {
        is0 is0Var = this.c;
        RecordingCanvas recordingCanvasBeginRecording = this.d.beginRecording();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.y)) << 32) | (((long) Float.floatToRawIntBits(this.z)) & 4294967295L);
        try {
            js0 js0Var = this.b;
            sg sgVar = js0Var.a;
            Canvas canvas = sgVar.a;
            sgVar.a = recordingCanvasBeginRecording;
            zr zrVar = is0Var.b;
            zrVar.f0(hy1Var);
            zrVar.g0(ok3Var);
            zrVar.c = uu2Var;
            zrVar.h0(this.e);
            zrVar.e0(sgVar);
            if (this.y > 0.0f || this.z > 0.0f) {
                int i = (int) (jFloatToRawIntBits >> 32);
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                sgVar.o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                eoVar.invoke(is0Var);
                sgVar.o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
            } else {
                eoVar.invoke(is0Var);
            }
            js0Var.a.a = canvas;
        } finally {
            this.d.endRecording();
        }
    }

    @Override // defpackage.wu2
    public final float D() {
        return this.o;
    }

    @Override // defpackage.wu2
    public final void E(vj0 vj0Var) {
        this.G = vj0Var;
        if (Build.VERSION.SDK_INT >= 31) {
            fi.H(this.d, vj0Var);
        }
    }

    @Override // defpackage.wu2
    public final void F(boolean z) {
        this.x = z;
        Q();
    }

    @Override // defpackage.wu2
    public final float G() {
        return this.t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wu2
    public final void H(int i) {
        this.H = i;
        S();
    }

    @Override // defpackage.wu2
    public final void I(float f) {
        this.o = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.wu2
    public final void J(long j) {
        this.s = j;
        this.d.setSpotShadowColor(z09.l(j));
    }

    @Override // defpackage.wu2
    public final Matrix K() {
        Matrix matrix = this.g;
        if (matrix == null) {
            matrix = new Matrix();
            this.g = matrix;
        }
        this.d.getMatrix(matrix);
        return matrix;
    }

    @Override // defpackage.wu2
    public final void L(float f) {
        this.w = f;
        this.d.setCameraDistance(f);
    }

    @Override // defpackage.wu2
    public final float M() {
        return this.q;
    }

    @Override // defpackage.wu2
    public final float N() {
        return this.n;
    }

    @Override // defpackage.wu2
    public final void O(float f) {
        this.t = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.wu2
    public final int P() {
        return this.j;
    }

    public final void Q() {
        boolean z = this.x;
        boolean z2 = false;
        boolean z3 = z && !this.h;
        if (z && this.h) {
            z2 = true;
        }
        if (z3 != this.C) {
            this.C = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.D) {
            this.D = z2;
            this.d.setClipToOutline(z2);
        }
    }

    public final void R(RenderNode renderNode, int i) {
        Paint paint = this.f;
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, paint);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void S() {
        byte b = this.H;
        if (b != 1 && this.j == 3 && this.k == null && this.G == null) {
            R(this.d, b);
        } else {
            R(this.d, 1);
        }
    }

    public final void T() {
        long j = this.l;
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.d;
        if (j2 == 9205357640488583168L) {
            renderNode.setPivotX((Float.intBitsToFloat((int) (this.e >> 32)) / 2.0f) + this.y);
            this.d.setPivotY((Float.intBitsToFloat((int) (this.e & 4294967295L)) / 2.0f) + this.z);
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.y);
            this.d.setPivotY(Float.intBitsToFloat((int) (this.l & 4294967295L)) + this.z);
        }
    }

    public final void U() {
        RenderNode renderNode = this.d;
        int i = this.E;
        renderNode.setPosition(i - this.y, this.F - this.z, i + ((int) Float.intBitsToFloat((int) (this.e >> 32))) + this.A, this.F + ((int) Float.intBitsToFloat((int) (this.e & 4294967295L))) + this.B);
    }

    @Override // defpackage.wu2
    public final float a() {
        return this.i;
    }

    @Override // defpackage.wu2
    public final void b(float f) {
        this.u = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.wu2
    public final float c() {
        return this.m;
    }

    @Override // defpackage.wu2
    public final void d(float f) {
        this.q = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.wu2
    public final vj0 e() {
        return this.G;
    }

    @Override // defpackage.wu2
    public final void f(float f) {
        this.v = f;
        this.d.setRotationZ(f);
    }

    @Override // defpackage.wu2
    public final void g(float f) {
        this.p = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.wu2
    public final void h(Outline outline, long j) {
        this.d.setOutline(outline);
        this.h = outline != null;
        Q();
    }

    @Override // defpackage.wu2
    public final void i(int i) {
        this.j = i;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setBlendMode(rg.V(i));
        S();
    }

    @Override // defpackage.wu2
    public final void j() {
        this.d.discardDisplayList();
    }

    @Override // defpackage.wu2
    public final void k(gs0 gs0Var) {
        Canvas canvas = tg.a;
        ((sg) gs0Var).a.drawRenderNode(this.d);
    }

    @Override // defpackage.wu2
    public final int l() {
        return this.H;
    }

    @Override // defpackage.wu2
    public final oj0 m() {
        return this.k;
    }

    @Override // defpackage.wu2
    public final void n(float f) {
        this.n = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.wu2
    public final void o(int i, int i2, long j) {
        this.E = i;
        this.F = i2;
        boolean zA = xu6.a(this.e, ve9.c(j));
        this.e = ve9.c(j);
        U();
        if (zA || !m75.c(this.l, 9205357640488583168L)) {
            return;
        }
        this.d.setPivotX((((int) (j >> 32)) / 2.0f) + this.y);
        this.d.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.z);
    }

    @Override // defpackage.wu2
    public final float p() {
        return this.u;
    }

    @Override // defpackage.wu2
    public final void q(oj0 oj0Var) {
        this.k = oj0Var;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setColorFilter(oj0Var != null ? oj0Var.a : null);
        S();
    }

    @Override // defpackage.wu2
    public final boolean r() {
        return this.d.hasDisplayList();
    }

    @Override // defpackage.wu2
    public final float s() {
        return this.v;
    }

    @Override // defpackage.wu2
    public final void t(long j) {
        this.l = j;
        T();
    }

    @Override // defpackage.wu2
    public final long u() {
        return this.r;
    }

    @Override // defpackage.wu2
    public final void v(float f) {
        this.i = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.wu2
    public final void w(int i, int i2, int i3, int i4) {
        if (!(i >= 0 && i2 >= 0 && i3 >= 0 && i4 >= 0)) {
            StringBuilder sbT = gv2.t("Outsets cannot be negative! Left: ", i, ", Top: ", i2, ", Right: ");
            sbT.append(i3);
            sbT.append(", Bottom: ");
            sbT.append(i4);
            n93.a(sbT.toString());
        }
        int i5 = this.y;
        if (i == i5 && i2 == this.z && i3 == this.A && i4 == this.B) {
            return;
        }
        boolean z = (i == i5 && i2 == this.z) ? false : true;
        this.y = i;
        this.z = i2;
        this.A = i3;
        this.B = i4;
        U();
        if (z) {
            T();
        }
    }

    @Override // defpackage.wu2
    public final float x() {
        return this.p;
    }

    @Override // defpackage.wu2
    public final long y() {
        return this.s;
    }

    @Override // defpackage.wu2
    public final void z(long j) {
        this.r = j;
        this.d.setAmbientShadowColor(z09.l(j));
    }
}
