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
public final class ii1 implements fi1 {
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
    public n20 J;
    public final p70 b;
    public final o70 c;
    public final RenderNode d;
    public long e;
    public Paint f;
    public Matrix g;
    public boolean h;
    public long i;
    public byte j;
    public int k;
    public h20 l;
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

    public ii1(mc mcVar, p70 p70Var, o70 o70Var) {
        this.b = p70Var;
        this.c = o70Var;
        RenderNode renderNodeCreate = RenderNode.create("Compose", mcVar);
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
                r93.c(renderNodeCreate, r93.a(renderNodeCreate));
                r93.d(renderNodeCreate, r93.b(renderNodeCreate));
            }
            q93.a(renderNodeCreate);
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
        long j = zh0.b;
        this.u = j;
        this.v = j;
        this.z = 8.0f;
    }

    @Override // defpackage.fi1
    public final void A(float f) {
        this.p = f;
        this.d.setScaleX(f);
    }

    @Override // defpackage.fi1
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
    @Override // defpackage.fi1
    public final void C(yv0 yv0Var, zu1 zu1Var, di1 di1Var, zh zhVar) throws Throwable {
        DisplayListCanvas displayListCanvas;
        DisplayListCanvas displayListCanvas2;
        yv0 yv0VarK;
        zu1 zu1VarR;
        m70 m70VarI;
        Canvas canvas;
        long jV;
        di1 di1Var2;
        int i;
        int i2;
        o70 o70Var = this.c;
        hl hlVar = o70Var.b;
        DisplayListCanvas displayListCanvasStart = this.d.start(Math.max(((int) (this.e >> 32)) + this.B + this.D, (int) (this.i >> 32)), Math.max(((int) (this.e & 4294967295L)) + this.C + this.E, (int) (this.i & 4294967295L)));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.B)) << 32) | (((long) Float.floatToRawIntBits(this.C)) & 4294967295L);
        try {
            ub ubVar = this.b.a;
            Canvas canvas2 = ubVar.a;
            ubVar.a = (Canvas) displayListCanvasStart;
            try {
                try {
                    if (this.B <= 0.0f) {
                        try {
                            if (this.C <= 0.0f) {
                                long jQ = kn0.Q(this.e);
                                yv0VarK = hlVar.k();
                                zu1VarR = hlVar.r();
                                m70VarI = hlVar.i();
                                canvas = canvas2;
                                jV = hlVar.v();
                                displayListCanvas2 = displayListCanvasStart;
                                di1Var2 = (di1) hlVar.c;
                                hlVar.F(yv0Var);
                                hlVar.G(zu1Var);
                                hlVar.E(ubVar);
                                hlVar.H(jQ);
                                hlVar.c = di1Var;
                                ubVar.k();
                                try {
                                    zhVar.invoke(o70Var);
                                    ubVar.s();
                                    hlVar.F(yv0VarK);
                                    hlVar.G(zu1VarR);
                                    hlVar.E(m70VarI);
                                    hlVar.H(jV);
                                    hlVar.c = di1Var2;
                                } finally {
                                    ubVar.s();
                                    hlVar.F(yv0VarK);
                                    hlVar.G(zu1VarR);
                                    hlVar.E(m70VarI);
                                    hlVar.H(jV);
                                    hlVar.c = di1Var2;
                                }
                            }
                            ubVar.a = canvas;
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
                    zhVar.invoke(o70Var);
                    ubVar.s();
                    hlVar.F(yv0VarK);
                    hlVar.G(zu1VarR);
                    hlVar.E(m70VarI);
                    hlVar.H(jV);
                    hlVar.c = di1Var2;
                    ubVar.r(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
                    ubVar.a = canvas;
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
                ubVar.r(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                long jQ2 = kn0.Q(this.e);
                yv0VarK = hlVar.k();
                zu1VarR = hlVar.r();
                m70VarI = hlVar.i();
                jV = hlVar.v();
                di1Var2 = (di1) hlVar.c;
                hlVar.F(yv0Var);
                hlVar.G(zu1Var);
                hlVar.E(ubVar);
                hlVar.H(jQ2);
                hlVar.c = di1Var;
                ubVar.k();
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

    @Override // defpackage.fi1
    public final float D() {
        return this.r;
    }

    @Override // defpackage.fi1
    public final void E(n20 n20Var) {
        this.J = n20Var;
    }

    @Override // defpackage.fi1
    public final void F(boolean z) {
        this.A = z;
        Q();
    }

    @Override // defpackage.fi1
    public final float G() {
        return this.w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fi1
    public final void H(int i) {
        this.j = i;
        S();
    }

    @Override // defpackage.fi1
    public final void I(float f) {
        this.r = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.fi1
    public final void J(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.v = j;
            r93.d(this.d, k50.a0(j));
        }
    }

    @Override // defpackage.fi1
    public final Matrix K() {
        Matrix matrix = this.g;
        if (matrix == null) {
            matrix = new Matrix();
            this.g = matrix;
        }
        this.d.getMatrix(matrix);
        return matrix;
    }

    @Override // defpackage.fi1
    public final void L(float f) {
        this.z = f;
        this.d.setCameraDistance(-f);
    }

    @Override // defpackage.fi1
    public final float M() {
        return this.t;
    }

    @Override // defpackage.fi1
    public final float N() {
        return this.q;
    }

    @Override // defpackage.fi1
    public final void O(float f) {
        this.w = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.fi1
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

    @Override // defpackage.fi1
    public final float a() {
        return this.m;
    }

    @Override // defpackage.fi1
    public final void b(float f) {
        this.x = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.fi1
    public final float c() {
        return this.p;
    }

    @Override // defpackage.fi1
    public final void d(float f) {
        this.t = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.fi1
    public final n20 e() {
        return this.J;
    }

    @Override // defpackage.fi1
    public final void f(float f) {
        this.y = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.fi1
    public final void g(float f) {
        this.s = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.fi1
    public final void h(Outline outline, long j) {
        this.i = j;
        this.d.setOutline(outline);
        this.h = outline != null;
        Q();
    }

    @Override // defpackage.fi1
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
        paint.setXfermode(new PorterDuffXfermode(ru2.I(i)));
        S();
    }

    @Override // defpackage.fi1
    public final void j() {
        q93.a(this.d);
    }

    @Override // defpackage.fi1
    public final void k(m70 m70Var) {
        Canvas canvas = vb.a;
        DisplayListCanvas displayListCanvas = ((ub) m70Var).a;
        displayListCanvas.getClass();
        displayListCanvas.drawRenderNode(this.d);
    }

    @Override // defpackage.fi1
    public final int l() {
        return this.j;
    }

    @Override // defpackage.fi1
    public final h20 m() {
        return this.l;
    }

    @Override // defpackage.fi1
    public final void n(float f) {
        this.q = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.fi1
    public final void o(int i, int i2, long j) {
        this.H = i;
        this.I = i2;
        boolean zA = fq1.a(this.e, j);
        this.e = j;
        U();
        if (zA) {
            return;
        }
        if (this.n || so2.c(this.o, 9205357640488583168L)) {
            this.d.setPivotX((((int) (j >> 32)) / 2.0f) + this.B);
            this.d.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.C);
        }
    }

    @Override // defpackage.fi1
    public final float p() {
        return this.x;
    }

    @Override // defpackage.fi1
    public final void q(h20 h20Var) {
        this.l = h20Var;
        if (h20Var == null) {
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
        paint.setColorFilter(h20Var.a);
        renderNode.setLayerPaint(paint);
    }

    @Override // defpackage.fi1
    public final boolean r() {
        return this.d.isValid();
    }

    @Override // defpackage.fi1
    public final float s() {
        return this.y;
    }

    @Override // defpackage.fi1
    public final void t(long j) {
        this.o = j;
        T();
    }

    @Override // defpackage.fi1
    public final long u() {
        return this.u;
    }

    @Override // defpackage.fi1
    public final void v(float f) {
        this.m = f;
        this.d.setAlpha(f);
    }

    @Override // defpackage.fi1
    public final void w(int i, int i2, int i3, int i4) {
        if (!(i >= 0 && i2 >= 0 && i3 >= 0 && i4 >= 0)) {
            StringBuilder sbQ = z51.q("Outsets cannot be negative! Left: ", i, ", Top: ", i2, ", Right: ");
            sbQ.append(i3);
            sbQ.append(", Bottom: ");
            sbQ.append(i4);
            po1.a(sbQ.toString());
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

    @Override // defpackage.fi1
    public final float x() {
        return this.s;
    }

    @Override // defpackage.fi1
    public final long y() {
        return this.v;
    }

    @Override // defpackage.fi1
    public final void z(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.u = j;
            r93.c(this.d, k50.a0(j));
        }
    }
}
