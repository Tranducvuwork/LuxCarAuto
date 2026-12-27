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
public final class cv2 implements wu2 {
    public static final bv2 I = new bv2();
    public float A;
    public float B;
    public float C;
    public int D;
    public int E;
    public int F;
    public int G;
    public vj0 H;
    public final n52 b;
    public final js0 c;
    public final bz7 d;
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
    public oj0 o;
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

    public cv2(n52 n52Var) {
        js0 js0Var = new js0();
        is0 is0Var = new is0();
        this.b = n52Var;
        this.c = js0Var;
        bz7 bz7Var = new bz7(n52Var, js0Var, is0Var);
        this.d = bz7Var;
        this.e = n52Var.getResources();
        this.f = new Rect();
        n52Var.addView(bz7Var);
        bz7Var.setClipBounds(null);
        this.j = 0L;
        View.generateViewId();
        this.n = 3;
        this.p = (byte) 0;
        this.q = 1.0f;
        this.s = 9205357640488583168L;
        this.t = 1.0f;
        this.u = 1.0f;
        long j = va1.b;
        this.y = j;
        this.z = j;
    }

    @Override // defpackage.wu2
    public final void A(float f) {
        this.t = f;
        this.d.setScaleX(f);
    }

    @Override // defpackage.wu2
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
    @Override // defpackage.wu2
    public final void C(hy1 hy1Var, ok3 ok3Var, uu2 uu2Var, eo eoVar) {
        bz7 bz7Var = this.d;
        ViewParent parent = bz7Var.getParent();
        n52 n52Var = this.b;
        if (parent == null) {
            n52Var.addView(bz7Var);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.D)) << 32) | (((long) Float.floatToRawIntBits(this.E)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        bz7Var.g = hy1Var;
        bz7Var.h = ok3Var;
        bz7Var.j = eoVar;
        bz7Var.k = uu2Var;
        bz7Var.l = fIntBitsToFloat;
        bz7Var.m = fIntBitsToFloat2;
        if (bz7Var.isAttachedToWindow()) {
            bz7Var.setVisibility(4);
            bz7Var.setVisibility(0);
            try {
                sg sgVar = this.c.a;
                bv2 bv2Var = I;
                Canvas canvas = sgVar.a;
                sgVar.a = bv2Var;
                n52Var.a(sgVar, bz7Var, bz7Var.getDrawingTime());
                sgVar.a = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // defpackage.wu2
    public final float D() {
        return this.v;
    }

    @Override // defpackage.wu2
    public final void E(vj0 vj0Var) {
        this.H = vj0Var;
        if (Build.VERSION.SDK_INT >= 31) {
            fi.I(this.d, vj0Var);
        }
    }

    @Override // defpackage.wu2
    public final void F(boolean z) {
        boolean z2 = false;
        this.m = z && !this.l;
        this.k = true;
        if (z && this.l) {
            z2 = true;
        }
        this.d.setClipToOutline(z2);
    }

    @Override // defpackage.wu2
    public final float G() {
        return this.A;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wu2
    public final void H(int i) {
        this.p = i;
        S();
    }

    @Override // defpackage.wu2
    public final void I(float f) {
        this.v = f;
        this.d.setTranslationX(f);
    }

    @Override // defpackage.wu2
    public final void J(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.z = j;
            cq.L(this.d, z09.l(j));
        }
    }

    @Override // defpackage.wu2
    public final Matrix K() {
        return this.d.getMatrix();
    }

    @Override // defpackage.wu2
    public final void L(float f) {
        this.d.setCameraDistance(f * this.e.getDisplayMetrics().densityDpi);
    }

    @Override // defpackage.wu2
    public final float M() {
        return this.x;
    }

    @Override // defpackage.wu2
    public final float N() {
        return this.u;
    }

    @Override // defpackage.wu2
    public final void O(float f) {
        this.A = f;
        this.d.setRotationX(f);
    }

    @Override // defpackage.wu2
    public final int P() {
        return this.n;
    }

    public final void Q(int i) {
        Paint paint = this.g;
        bz7 bz7Var = this.d;
        boolean z = true;
        if (i == 1) {
            bz7Var.setLayerType(2, paint);
        } else if (i == 2) {
            bz7Var.setLayerType(0, paint);
            z = false;
        } else {
            bz7Var.setLayerType(0, paint);
        }
        bz7Var.setCanUseCompositingLayer$ui_graphics(z);
    }

    public final void R() {
        boolean z = this.m;
        bz7 bz7Var = this.d;
        if (z || bz7Var.getClipToOutline()) {
            this.k = true;
        }
        int i = this.h;
        int i2 = i - this.D;
        int i3 = this.i;
        int i4 = i3 - this.E;
        long j = this.j;
        bz7Var.layout(i2, i4, i + ((int) (j >> 32)) + this.F, i3 + ((int) (j & 4294967295L)) + this.G);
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
        bz7 bz7Var = this.d;
        if (z || m75.c(this.s, 9205357640488583168L)) {
            bz7Var.setPivotX((((int) (this.j >> 32)) / 2.0f) + this.D);
            bz7Var.setPivotY((((int) (this.j & 4294967295L)) / 2.0f) + this.E);
        } else {
            bz7Var.setPivotX(Float.intBitsToFloat((int) (this.s >> 32)) + this.D);
            bz7Var.setPivotY(Float.intBitsToFloat((int) (this.s & 4294967295L)) + this.E);
        }
    }

    @Override // defpackage.wu2
    public final float a() {
        return this.q;
    }

    @Override // defpackage.wu2
    public final void b(float f) {
        this.B = f;
        this.d.setRotationY(f);
    }

    @Override // defpackage.wu2
    public final float c() {
        return this.t;
    }

    @Override // defpackage.wu2
    public final void d(float f) {
        this.x = f;
        this.d.setElevation(f);
    }

    @Override // defpackage.wu2
    public final vj0 e() {
        return this.H;
    }

    @Override // defpackage.wu2
    public final void f(float f) {
        this.C = f;
        this.d.setRotation(f);
    }

    @Override // defpackage.wu2
    public final void g(float f) {
        this.w = f;
        this.d.setTranslationY(f);
    }

    @Override // defpackage.wu2
    public final void h(Outline outline, long j) {
        bz7 bz7Var = this.d;
        bz7Var.e = outline;
        bz7Var.invalidateOutline();
        if ((this.m || bz7Var.getClipToOutline()) && outline != null) {
            bz7Var.setClipToOutline(true);
            if (this.m) {
                this.m = false;
                this.k = true;
            }
        }
        this.l = outline != null;
    }

    @Override // defpackage.wu2
    public final void i(int i) {
        this.n = i;
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(rg.X(i)));
        S();
    }

    @Override // defpackage.wu2
    public final void j() {
        this.b.removeViewInLayout(this.d);
    }

    @Override // defpackage.wu2
    public final void k(gs0 gs0Var) {
        Rect rect;
        boolean z = this.k;
        bz7 bz7Var = this.d;
        if (z) {
            if ((this.m || bz7Var.getClipToOutline()) && !this.l) {
                rect = this.f;
                rect.left = 0;
                rect.top = 0;
                rect.right = bz7Var.getWidth();
                rect.bottom = bz7Var.getHeight();
            } else {
                rect = null;
            }
            bz7Var.setClipBounds(rect);
        }
        Canvas canvas = tg.a;
        if (((sg) gs0Var).a.isHardwareAccelerated()) {
            this.b.a(gs0Var, bz7Var, bz7Var.getDrawingTime());
        }
    }

    @Override // defpackage.wu2
    public final int l() {
        return this.p;
    }

    @Override // defpackage.wu2
    public final oj0 m() {
        return this.o;
    }

    @Override // defpackage.wu2
    public final void n(float f) {
        this.u = f;
        this.d.setScaleY(f);
    }

    @Override // defpackage.wu2
    public final void o(int i, int i2, long j) {
        if (!yb3.a(this.j, j)) {
            this.h = i;
            this.i = i2;
            this.j = j;
            R();
            return;
        }
        int i3 = this.h;
        bz7 bz7Var = this.d;
        if (i3 != i) {
            bz7Var.offsetLeftAndRight(i - i3);
        }
        int i4 = this.i;
        if (i4 != i2) {
            bz7Var.offsetTopAndBottom(i2 - i4);
        }
        this.h = i;
        this.i = i2;
    }

    @Override // defpackage.wu2
    public final float p() {
        return this.B;
    }

    @Override // defpackage.wu2
    public final void q(oj0 oj0Var) {
        this.o = oj0Var;
        Paint paint = this.g;
        if (paint == null) {
            paint = new Paint();
            this.g = paint;
        }
        paint.setColorFilter(oj0Var != null ? oj0Var.a : null);
        S();
    }

    @Override // defpackage.wu2
    public final float s() {
        return this.C;
    }

    @Override // defpackage.wu2
    public final void t(long j) {
        this.s = j;
        this.r = (j & 9223372034707292159L) == 9205357640488583168L;
        T();
    }

    @Override // defpackage.wu2
    public final long u() {
        return this.y;
    }

    @Override // defpackage.wu2
    public final void v(float f) {
        this.q = f;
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

    @Override // defpackage.wu2
    public final float x() {
        return this.w;
    }

    @Override // defpackage.wu2
    public final long y() {
        return this.z;
    }

    @Override // defpackage.wu2
    public final void z(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.y = j;
            cq.K(this.d, z09.l(j));
        }
    }
}
