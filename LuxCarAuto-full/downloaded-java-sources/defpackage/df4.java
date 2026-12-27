package defpackage;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class df4 extends View {
    public static final ax0 n = new ax0((byte) 3);
    public final v11 a;
    public final p70 b;
    public final o70 c;
    public boolean d;
    public Outline e;
    public boolean f;
    public yv0 g;
    public zu1 h;
    public yd1 j;
    public di1 k;
    public float l;
    public float m;

    public df4(v11 v11Var, p70 p70Var, o70 o70Var) {
        super(v11Var.getContext());
        this.a = v11Var;
        this.b = p70Var;
        this.c = o70Var;
        setOutlineProvider(n);
        this.f = true;
        this.g = tr1.j;
        this.h = zu1.a;
        fi1.a.getClass();
        this.j = wh.r;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ub ubVar;
        hl hlVar;
        yv0 yv0VarK;
        zu1 zu1VarR;
        m70 m70VarI;
        long jV;
        di1 di1Var;
        float f = this.l;
        o70 o70Var = this.c;
        p70 p70Var = this.b;
        if (f > 0.0f || this.m > 0.0f) {
            int iSave = canvas.save();
            canvas.translate(this.l, this.m);
            ubVar = p70Var.a;
            Canvas canvas2 = ubVar.a;
            ubVar.a = canvas;
            yv0 yv0Var = this.g;
            zu1 zu1Var = this.h;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(getWidth())) << 32) | (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L);
            di1 di1Var2 = this.k;
            yd1 yd1Var = this.j;
            hl hlVar2 = o70Var.b;
            hlVar = o70Var.b;
            yv0VarK = hlVar2.k();
            zu1VarR = hlVar.r();
            m70VarI = hlVar.i();
            jV = hlVar.v();
            di1Var = (di1) hlVar.c;
            hlVar.F(yv0Var);
            hlVar.G(zu1Var);
            hlVar.E(ubVar);
            hlVar.H(jFloatToRawIntBits);
            hlVar.c = di1Var2;
            ubVar.k();
            try {
                yd1Var.invoke(o70Var);
                ubVar.s();
                hlVar.F(yv0VarK);
                hlVar.G(zu1VarR);
                hlVar.E(m70VarI);
                hlVar.H(jV);
                hlVar.c = di1Var;
                p70Var.a.a = canvas2;
                canvas.restoreToCount(iSave);
            } finally {
            }
        } else {
            ubVar = p70Var.a;
            Canvas canvas3 = ubVar.a;
            ubVar.a = canvas;
            yv0 yv0Var2 = this.g;
            zu1 zu1Var2 = this.h;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(getWidth())) << 32) | (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L);
            di1 di1Var3 = this.k;
            yd1 yd1Var2 = this.j;
            hl hlVar3 = o70Var.b;
            hlVar = o70Var.b;
            yv0VarK = hlVar3.k();
            zu1VarR = hlVar.r();
            m70VarI = hlVar.i();
            jV = hlVar.v();
            di1Var = (di1) hlVar.c;
            hlVar.F(yv0Var2);
            hlVar.G(zu1Var2);
            hlVar.E(ubVar);
            hlVar.H(jFloatToRawIntBits2);
            hlVar.c = di1Var3;
            ubVar.k();
            try {
                yd1Var2.invoke(o70Var);
                ubVar.s();
                hlVar.F(yv0VarK);
                hlVar.G(zu1VarR);
                hlVar.E(m70VarI);
                hlVar.H(jV);
                hlVar.c = di1Var;
                p70Var.a.a = canvas3;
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

    public final p70 getCanvasHolder() {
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
