package defpackage;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final class mi1 implements fi1 {
    public static final li1 I = new li1();
    public float A;
    public float B;
    public float C;
    public int D;
    public int E;
    public int F;
    public int G;
    public n20 H;
    public final v11 b;
    public final p70 c;
    public final df4 d;
    public final Resources e;
    public final Rect f;
    public Paint g;
    public int h;
    public int i;
    public long j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public h20 o;
    public byte p;
    public float q;
    public boolean r;
    public long s;
    public float t;
    public float u;
    public float v;
    public float w;
    public float x;
    public long y;
    public long z;

    public mi1(v11 v11Var) {
        p70 p70Var = new p70();
        o70 o70Var = new o70();
        this.b = v11Var;
        this.c = p70Var;
        df4 df4Var = new df4(v11Var, p70Var, o70Var);
        this.d = df4Var;
        this.e = v11Var.getResources();
        this.f = new Rect();
        v11Var.addView(df4Var);
        df4Var.setClipBounds(null);
        this.j = 0L;
        View.generateViewId();
        this.n = 3;
        this.p = (byte) 0;
        this.q = 1.0f;
        this.s = 9205357640488583168L;
        this.t = 1.0f;
        this.u = 1.0f;
        long j = zh0.b;
        this.y = j;
        this.z = j;
    }

    @Override // defpackage.fi1
    public final void A(float f) {
        this.t = f;
        this.d.setScaleX(f);
    }

    @Override // defpackage.fi1
    public final float B() {
        return this.d.getCameraDistance() / this.e.getDisplayMetrics().densityDpi;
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
    public final void C(yv0 yv0Var, zu1 zu1Var, di1 di1Var, zh zhVar) {
        df4 df4Var = this.d;
        ViewParent parent = df4Var.getParent();
        v11 v11Var = this.b;
        if (parent == null) {
            v11Var.addView(df4Var);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.D)) << 32) | (((long) Float.floatToRawIntBits(this.E)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        df4Var.g = yv0Var;
        df4Var.h = zu1Var;
        df4Var.j = zhVar;
        df4Var.k = di1Var;
        df4Var.l = fIntBitsToFloat;
        df4Var.m = fIntBitsToFloat2;
        if (df4Var.isAttachedToWindow()) {
            df4Var.setVisibility(4);
            df4Var.setVisibility(0);
            try {
                ub ubVar = this.c.a;
                li1 li1Var = I;
                Canvas canvas = ubVar.a;
                ubVar.a = li1Var;
                v11Var.a(ubVar, df4Var, df4Var.getDrawingTime());
                ubVar.a = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // defpackage.fi1
    public final float D() {
        return this.v;
    }

    @Override // defpackage.fi1
    public final void E(n20 n20Var) {
        this.H = n20Var;
        if (Build.VERSION.SDK_INT >= 31) {
            this.d.setRenderEffect(n20Var != null ? n20Var.a() : null);
        }
    }

    @Override // defpackage.fi1
    public final void F(boolean z) {
        boolean z2 = false;
        this.m = z && !this.l;
        this.k = true;
        if (z && this.l) {
            z2 = true;
        }
        this.d.setClipToOutline(z2);
    }

    @Override // defpackage.fi1
    public final float G() {
        return this.A;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fi1
    public final void H(int i) {
        this.p = i;
        S();
    }

    @Override // defpackage.fi1
    public final void I(float f) {
        this.v = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.fi1
    public final void J(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.z = j;
            this.d.setOutlineSpotShadowColor(k50.a0(j));
        }
    }

    @Override // defpackage.fi1
    public final Matrix K() {
        return this.d.getMatrix();
    }

    @Override // defpackage.fi1
    public final void L(float f) {
        this.d.setCameraDistance(f * this.e.getDisplayMetrics().densityDpi);
    }

    @Override // defpackage.fi1
    public final float M() {
        return this.x;
    }

    @Override // defpackage.fi1
    public final float N() {
        return this.u;
    }

    @Override // defpackage.fi1
    public final void O(float f) {
        this.A = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.fi1
    public final int P() {
        return this.n;
    }

    public final void Q(int i) {
        Paint paint = this.g;
        df4 df4Var = this.d;
        boolean z = true;
        if (i == 1) {
            df4Var.setLayerType(2, paint);
        } else if (i == 2) {
            df4Var.setLayerType(0, paint);
            z = false;
        } else {
            df4Var.setLayerType(0, paint);
        }
        df4Var.setCanUseCompositingLayer$ui_graphics(z);
    }

    public final void R() {
        boolean z = this.m;
        df4 df4Var = this.d;
        if (z || df4Var.getClipToOutline()) {
            this.k = true;
        }
        int i = this.h;
        int i2 = i - this.D;
        int i3 = this.i;
        int i4 = i3 - this.E;
        long j = this.j;
        df4Var.layout(i2, i4, i + ((int) (j >> 32)) + this.F, i3 + ((int) (j & 4294967295L)) + this.G);
    }

    public final void S() {
        byte b = this.p;
        if (b != 1 && this.n == 3 && this.o == null) {
            Q(b);
        } else {
            Q(1);
        }
    }

    public final void T() {
        boolean z = this.r;
        df4 df4Var = this.d;
        if (z || so2.c(this.s, 9205357640488583168L)) {
            df4Var.setPivotX((((int) (this.j >> 32)) / 2.0f) + this.D);
            df4Var.setPivotY((((int) (this.j & 4294967295L)) / 2.0f) + this.E);
        } else {
            df4Var.setPivotX(Float.intBitsToFloat((int) (this.s >> 32)) + this.D);
            df4Var.setPivotY(Float.intBitsToFloat((int) (this.s & 4294967295L)) + this.E);
        }
    }

    @Override // defpackage.fi1
    public final float a() {
        return this.q;
    }

    @Override // defpackage.fi1
    public final void b(float f) {
        this.B = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.fi1
    public final float c() {
        return this.t;
    }

    @Override // defpackage.fi1
    public final void d(float f) {
        this.x = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.fi1
    public final n20 e() {
        return this.H;
    }

    @Override // defpackage.fi1
    public final void f(float f) {
        this.C = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.fi1
    public final void g(float f) {
        this.w = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.fi1
    public final void h(Outline outline, long j) {
        df4 df4Var = this.d;
        df4Var.e = outline;
        df4Var.invalidateOutline();
        if ((this.m || df4Var.getClipToOutline()) && outline != null) {
            df4Var.setClipToOutline(true);
            if (this.m) {
                this.m = false;
                this.k = true;
            }
        }
        this.l = outline != null;
    }

    @Override // defpackage.fi1
    public final void i(int i) {
        this.n = i;
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(ru2.I(i)));
        S();
    }

    @Override // defpackage.fi1
    public final void j() {
        this.b.removeViewInLayout(this.d);
    }

    @Override // defpackage.fi1
    public final void k(m70 m70Var) {
        Rect rect;
        boolean z = this.k;
        df4 df4Var = this.d;
        if (z) {
            if ((this.m || df4Var.getClipToOutline()) && !this.l) {
                rect = this.f;
                rect.left = 0;
                rect.top = 0;
                rect.right = df4Var.getWidth();
                rect.bottom = df4Var.getHeight();
            } else {
                rect = null;
            }
            df4Var.setClipBounds(rect);
        }
        Canvas canvas = vb.a;
        if (((ub) m70Var).a.isHardwareAccelerated()) {
            this.b.a(m70Var, df4Var, df4Var.getDrawingTime());
        }
    }

    @Override // defpackage.fi1
    public final int l() {
        return this.p;
    }

    @Override // defpackage.fi1
    public final h20 m() {
        return this.o;
    }

    @Override // defpackage.fi1
    public final void n(float f) {
        this.u = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.fi1
    public final void o(int i, int i2, long j) {
        if (!fq1.a(this.j, j)) {
            this.h = i;
            this.i = i2;
            this.j = j;
            R();
            return;
        }
        int i3 = this.h;
        df4 df4Var = this.d;
        if (i3 != i) {
            df4Var.offsetLeftAndRight(i - i3);
        }
        int i4 = this.i;
        if (i4 != i2) {
            df4Var.offsetTopAndBottom(i2 - i4);
        }
        this.h = i;
        this.i = i2;
    }

    @Override // defpackage.fi1
    public final float p() {
        return this.B;
    }

    @Override // defpackage.fi1
    public final void q(h20 h20Var) {
        this.o = h20Var;
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setColorFilter(h20Var != null ? h20Var.a : null);
        S();
    }

    @Override // defpackage.fi1
    public final float s() {
        return this.C;
    }

    @Override // defpackage.fi1
    public final void t(long j) {
        this.s = j;
        this.r = (j & 9223372034707292159L) == 9205357640488583168L;
        T();
    }

    @Override // defpackage.fi1
    public final long u() {
        return this.y;
    }

    @Override // defpackage.fi1
    public final void v(float f) {
        this.q = f;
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
        int i5 = this.D;
        if (i == i5 && i2 == this.E && i3 == this.F && i4 == this.G) {
            return;
        }
        boolean z = (i == i5 && i2 == this.E) ? false : true;
        this.D = i;
        this.E = i2;
        this.F = i3;
        this.G = i4;
        R();
        if (z) {
            T();
        }
    }

    @Override // defpackage.fi1
    public final float x() {
        return this.w;
    }

    @Override // defpackage.fi1
    public final long y() {
        return this.z;
    }

    @Override // defpackage.fi1
    public final void z(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.y = j;
            this.d.setOutlineAmbientShadowColor(k50.a0(j));
        }
    }
}
