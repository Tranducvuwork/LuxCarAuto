package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class zu2 implements wu2 {
    public static final AtomicBoolean K = new AtomicBoolean(true);
    public boolean A;
    public int B;
    public int C;
    public int D;
    public int E;
    public boolean F;
    public boolean G;
    public int H;
    public int I;
    public vj0 J;
    public final js0 b;
    public final is0 c;
    public final RenderNode d;
    public long e;
    public Paint f;
    public Matrix g;
    public boolean h;
    public long i;
    public byte j;
    public int k;
    public oj0 l;
    public float m;
    public boolean n;
    public long o;
    public float p;
    public float q;
    public float r;
    public float s;
    public float t;
    public long u;
    public long v;
    public float w;
    public float x;
    public float y;
    public float z;

    public zu2(mh mhVar, js0 js0Var, is0 is0Var) {
        this.b = js0Var;
        this.c = is0Var;
        RenderNode renderNodeCreate = RenderNode.create("Compose", mhVar);
        this.d = renderNodeCreate;
        this.e = 0L;
        this.i = 0L;
        if (K.getAndSet(false)) {
            renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
            renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
            renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
            renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
            renderNodeCreate.setElevation(renderNodeCreate.getElevation());
            renderNodeCreate.setRotation(renderNodeCreate.getRotation());
            renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
            renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
            renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
            renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
            renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
            renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
            renderNodeCreate.setClipToBounds(false);
            renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
            renderNodeCreate.isValid();
            renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
            renderNodeCreate.offsetLeftAndRight(0);
            renderNodeCreate.offsetTopAndBottom(0);
            if (Build.VERSION.SDK_INT >= 28) {
                x56.c(renderNodeCreate, x56.a(renderNodeCreate));
                x56.d(renderNodeCreate, x56.b(renderNodeCreate));
            }
            w56.a(renderNodeCreate);
            renderNodeCreate.setLayerType(0);
            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
        }
        renderNodeCreate.setClipToBounds(false);
        R(0);
        this.j = (byte) 0;
        this.k = 3;
        this.m = 1.0f;
        this.o = 9205357640488583168L;
        this.p = 1.0f;
        this.q = 1.0f;
        long j = va1.b;
        this.u = j;
        this.v = j;
        this.z = 8.0f;
    }

    @Override // defpackage.wu2
    public final void A(float f) {
        this.p = f;
        this.d.setScaleX(f);
    }

    @Override // defpackage.wu2
    public final float B() {
        return this.z;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.wu2
    public final void C(hy1 hy1Var, ok3 ok3Var, uu2 uu2Var, eo eoVar) throws Throwable {
        DisplayListCanvas displayListCanvas;
        DisplayListCanvas displayListCanvas2;
        hy1 hy1VarC;
        ok3 ok3VarE;
        gs0 gs0VarV;
        Canvas canvas;
        long jH;
        uu2 uu2Var2;
        int i;
        int i2;
        is0 is0Var = this.c;
        zr zrVar = is0Var.b;
        DisplayListCanvas displayListCanvasStart = this.d.start(Math.max(((int) (this.e >> 32)) + this.B + this.D, (int) (this.i >> 32)), Math.max(((int) (this.e & 4294967295L)) + this.C + this.E, (int) (this.i & 4294967295L)));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.B)) << 32) | (((long) Float.floatToRawIntBits(this.C)) & 4294967295L);
        try {
            sg sgVar = this.b.a;
            Canvas canvas2 = sgVar.a;
            sgVar.a = (Canvas) displayListCanvasStart;
            try {
                try {
                    if (this.B <= 0.0f) {
                        try {
                            if (this.C <= 0.0f) {
                                long jC = ve9.c(this.e);
                                hy1VarC = zrVar.C();
                                ok3VarE = zrVar.E();
                                gs0VarV = zrVar.v();
                                canvas = canvas2;
                                jH = zrVar.H();
                                displayListCanvas2 = displayListCanvasStart;
                                uu2Var2 = (uu2) zrVar.c;
                                zrVar.f0(hy1Var);
                                zrVar.g0(ok3Var);
                                zrVar.e0(sgVar);
                                zrVar.h0(jC);
                                zrVar.c = uu2Var;
                                sgVar.h();
                                try {
                                    eoVar.invoke(is0Var);
                                    sgVar.p();
                                    zrVar.f0(hy1VarC);
                                    zrVar.g0(ok3VarE);
                                    zrVar.e0(gs0VarV);
                                    zrVar.h0(jH);
                                    zrVar.c = uu2Var2;
                                } finally {
                                    sgVar.p();
                                    zrVar.f0(hy1VarC);
                                    zrVar.g0(ok3VarE);
                                    zrVar.e0(gs0VarV);
                                    zrVar.h0(jH);
                                    zrVar.c = uu2Var2;
                                }
                            }
                            sgVar.a = canvas;
                            this.d.end(displayListCanvas2);
                            return;
                        } catch (Throwable th) {
                            th = th;
                            displayListCanvas2 = displayListCanvasStart;
                            displayListCanvas = displayListCanvas2;
                            this.d.end(displayListCanvas);
                            throw th;
                        }
                    }
                    eoVar.invoke(is0Var);
                    sgVar.p();
                    zrVar.f0(hy1VarC);
                    zrVar.g0(ok3VarE);
                    zrVar.e0(gs0VarV);
                    zrVar.h0(jH);
                    zrVar.c = uu2Var2;
                    sgVar.o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
                    sgVar.a = canvas;
                    this.d.end(displayListCanvas2);
                    return;
                } catch (Throwable th2) {
                    displayListCanvas = displayListCanvas2;
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        th = th3;
                        this.d.end(displayListCanvas);
                        throw th;
                    }
                }
                displayListCanvas2 = displayListCanvasStart;
                canvas = canvas2;
                i = (int) (jFloatToRawIntBits >> 32);
                i2 = (int) (jFloatToRawIntBits & 4294967295L);
                sgVar.o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                long jC2 = ve9.c(this.e);
                hy1VarC = zrVar.C();
                ok3VarE = zrVar.E();
                gs0VarV = zrVar.v();
                jH = zrVar.H();
                uu2Var2 = (uu2) zrVar.c;
                zrVar.f0(hy1Var);
                zrVar.g0(ok3Var);
                zrVar.e0(sgVar);
                zrVar.h0(jC2);
                zrVar.c = uu2Var;
                sgVar.h();
            } catch (Throwable th4) {
                th = th4;
                displayListCanvas = displayListCanvas2;
                this.d.end(displayListCanvas);
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            displayListCanvas = displayListCanvasStart;
        }
    }

    @Override // defpackage.wu2
    public final float D() {
        return this.r;
    }

    @Override // defpackage.wu2
    public final void E(vj0 vj0Var) {
        this.J = vj0Var;
    }

    @Override // defpackage.wu2
    public final void F(boolean z) {
        this.A = z;
        Q();
    }

    @Override // defpackage.wu2
    public final float G() {
        return this.w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wu2
    public final void H(int i) {
        this.j = i;
        S();
    }

    @Override // defpackage.wu2
    public final void I(float f) {
        this.r = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.wu2
    public final void J(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.v = j;
            x56.d(this.d, z09.l(j));
        }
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
        this.z = f;
        this.d.setCameraDistance(-f);
    }

    @Override // defpackage.wu2
    public final float M() {
        return this.t;
    }

    @Override // defpackage.wu2
    public final float N() {
        return this.q;
    }

    @Override // defpackage.wu2
    public final void O(float f) {
        this.w = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.wu2
    public final int P() {
        return this.k;
    }

    public final void Q() {
        boolean z = this.A;
        boolean z2 = false;
        boolean z3 = z && !this.h;
        if (z && this.h) {
            z2 = true;
        }
        if (z3 != this.F) {
            this.F = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.G) {
            this.G = z2;
            this.d.setClipToOutline(z2);
        }
    }

    public final void R(int i) {
        RenderNode renderNode = this.d;
        if (i == 1) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.f);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void S() {
        byte b = this.j;
        if (b != 1 && this.k == 3 && this.l == null) {
            R(b);
        } else {
            R(1);
        }
    }

    public final void T() {
        long j = this.o;
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.n = true;
            this.d.setPivotX((((int) (this.e >> 32)) / 2.0f) + this.B);
            this.d.setPivotY((((int) (this.e & 4294967295L)) / 2.0f) + this.C);
        } else {
            this.n = false;
            this.d.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.B);
            this.d.setPivotY(Float.intBitsToFloat((int) (this.o & 4294967295L)) + this.C);
        }
    }

    public final void U() {
        RenderNode renderNode = this.d;
        int i = this.H;
        int i2 = i - this.B;
        int i3 = this.I;
        int i4 = i3 - this.C;
        long j = this.e;
        renderNode.setLeftTopRightBottom(i2, i4, i + ((int) (j >> 32)) + this.D, i3 + ((int) (j & 4294967295L)) + this.E);
    }

    @Override // defpackage.wu2
    public final float a() {
        return this.m;
    }

    @Override // defpackage.wu2
    public final void b(float f) {
        this.x = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.wu2
    public final float c() {
        return this.p;
    }

    @Override // defpackage.wu2
    public final void d(float f) {
        this.t = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.wu2
    public final vj0 e() {
        return this.J;
    }

    @Override // defpackage.wu2
    public final void f(float f) {
        this.y = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.wu2
    public final void g(float f) {
        this.s = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.wu2
    public final void h(Outline outline, long j) {
        this.i = j;
        this.d.setOutline(outline);
        this.h = outline != null;
        Q();
    }

    @Override // defpackage.wu2
    public final void i(int i) {
        if (this.k == i) {
            return;
        }
        this.k = i;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(rg.X(i)));
        S();
    }

    @Override // defpackage.wu2
    public final void j() {
        w56.a(this.d);
    }

    @Override // defpackage.wu2
    public final void k(gs0 gs0Var) {
        Canvas canvas = tg.a;
        DisplayListCanvas displayListCanvas = ((sg) gs0Var).a;
        displayListCanvas.getClass();
        displayListCanvas.drawRenderNode(this.d);
    }

    @Override // defpackage.wu2
    public final int l() {
        return this.j;
    }

    @Override // defpackage.wu2
    public final oj0 m() {
        return this.l;
    }

    @Override // defpackage.wu2
    public final void n(float f) {
        this.q = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.wu2
    public final void o(int i, int i2, long j) {
        this.H = i;
        this.I = i2;
        boolean zA = yb3.a(this.e, j);
        this.e = j;
        U();
        if (zA) {
            return;
        }
        if (this.n || m75.c(this.o, 9205357640488583168L)) {
            this.d.setPivotX((((int) (j >> 32)) / 2.0f) + this.B);
            this.d.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.C);
        }
    }

    @Override // defpackage.wu2
    public final float p() {
        return this.x;
    }

    @Override // defpackage.wu2
    public final void q(oj0 oj0Var) {
        this.l = oj0Var;
        if (oj0Var == null) {
            S();
            return;
        }
        R(1);
        RenderNode renderNode = this.d;
        Paint paint = this.f;
        if (paint == null) {
            paint = new Paint();
            this.f = paint;
        }
        paint.setColorFilter(oj0Var.a);
        renderNode.setLayerPaint(paint);
    }

    @Override // defpackage.wu2
    public final boolean r() {
        return this.d.isValid();
    }

    @Override // defpackage.wu2
    public final float s() {
        return this.y;
    }

    @Override // defpackage.wu2
    public final void t(long j) {
        this.o = j;
        T();
    }

    @Override // defpackage.wu2
    public final long u() {
        return this.u;
    }

    @Override // defpackage.wu2
    public final void v(float f) {
        this.m = f;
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
        int i5 = this.B;
        if (i == i5 && i2 == this.C && i3 == this.D && i4 == this.E) {
            return;
        }
        boolean z = (i == i5 && i2 == this.C) ? false : true;
        this.B = i;
        this.C = i2;
        this.D = i3;
        this.E = i4;
        U();
        if (z) {
            T();
        }
    }

    @Override // defpackage.wu2
    public final float x() {
        return this.s;
    }

    @Override // defpackage.wu2
    public final long y() {
        return this.v;
    }

    @Override // defpackage.wu2
    public final void z(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.u = j;
            x56.c(this.d, z09.l(j));
        }
    }
}
