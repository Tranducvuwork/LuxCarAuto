package defpackage;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class bz7 extends View {
    public static final oz1 n = new oz1((byte) 3);
    public final n52 a;
    public final js0 b;
    public final is0 c;
    public boolean d;
    public Outline e;
    public boolean f;
    public hy1 g;
    public ok3 h;
    public yp2 j;
    public uu2 k;
    public float l;
    public float m;

    public bz7(n52 n52Var, js0 js0Var, is0 is0Var) {
        super(n52Var.getContext());
        this.a = n52Var;
        this.b = js0Var;
        this.c = is0Var;
        setOutlineProvider(n);
        this.f = true;
        this.g = e29.a;
        this.h = ok3.a;
        wu2.a.getClass();
        this.j = zn.r;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        sg sgVar;
        zr zrVar;
        hy1 hy1VarC;
        ok3 ok3VarE;
        gs0 gs0VarV;
        long jH;
        uu2 uu2Var;
        float f = this.l;
        is0 is0Var = this.c;
        js0 js0Var = this.b;
        if (f > 0.0f || this.m > 0.0f) {
            int iSave = canvas.save();
            canvas.translate(this.l, this.m);
            sgVar = js0Var.a;
            Canvas canvas2 = sgVar.a;
            sgVar.a = canvas;
            hy1 hy1Var = this.g;
            ok3 ok3Var = this.h;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(getWidth())) << 32) | (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L);
            uu2 uu2Var2 = this.k;
            yp2 yp2Var = this.j;
            zr zrVar2 = is0Var.b;
            zrVar = is0Var.b;
            hy1VarC = zrVar2.C();
            ok3VarE = zrVar.E();
            gs0VarV = zrVar.v();
            jH = zrVar.H();
            uu2Var = (uu2) zrVar.c;
            zrVar.f0(hy1Var);
            zrVar.g0(ok3Var);
            zrVar.e0(sgVar);
            zrVar.h0(jFloatToRawIntBits);
            zrVar.c = uu2Var2;
            sgVar.h();
            try {
                yp2Var.invoke(is0Var);
                sgVar.p();
                zrVar.f0(hy1VarC);
                zrVar.g0(ok3VarE);
                zrVar.e0(gs0VarV);
                zrVar.h0(jH);
                zrVar.c = uu2Var;
                js0Var.a.a = canvas2;
                canvas.restoreToCount(iSave);
            } finally {
            }
        } else {
            sgVar = js0Var.a;
            Canvas canvas3 = sgVar.a;
            sgVar.a = canvas;
            hy1 hy1Var2 = this.g;
            ok3 ok3Var2 = this.h;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(getWidth())) << 32) | (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L);
            uu2 uu2Var3 = this.k;
            yp2 yp2Var2 = this.j;
            zr zrVar3 = is0Var.b;
            zrVar = is0Var.b;
            hy1VarC = zrVar3.C();
            ok3VarE = zrVar.E();
            gs0VarV = zrVar.v();
            jH = zrVar.H();
            uu2Var = (uu2) zrVar.c;
            zrVar.f0(hy1Var2);
            zrVar.g0(ok3Var2);
            zrVar.e0(sgVar);
            zrVar.h0(jFloatToRawIntBits2);
            zrVar.c = uu2Var3;
            sgVar.h();
            try {
                yp2Var2.invoke(is0Var);
                sgVar.p();
                zrVar.f0(hy1VarC);
                zrVar.g0(ok3VarE);
                zrVar.e0(gs0VarV);
                zrVar.h0(jH);
                zrVar.c = uu2Var;
                js0Var.a.a = canvas3;
            } finally {
            }
        }
        this.d = false;
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    public final boolean getCanUseCompositingLayer$ui_graphics() {
        return this.f;
    }

    public final js0 getCanvasHolder() {
        return this.b;
    }

    public final View getOwnerView() {
        return this.a;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.d) {
            return;
        }
        this.d = true;
        super.invalidate();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public final void setCanUseCompositingLayer$ui_graphics(boolean z) {
        if (this.f != z) {
            this.f = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.d = z;
    }
}
