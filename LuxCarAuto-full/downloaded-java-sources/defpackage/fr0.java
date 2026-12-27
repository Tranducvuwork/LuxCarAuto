package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: loaded from: classes.dex */
public final class fr0 {
    public final mc a;
    public final hl b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public i14 j;
    public w14 k;
    public wo2 l;
    public h83 n;
    public h83 o;
    public final Object c = new Object();
    public yd1 m = sf.d;
    public final CursorAnchorInfo.Builder p = new CursorAnchorInfo.Builder();
    public final float[] q = ca2.a();
    public final Matrix r = new Matrix();

    public fr0(mc mcVar, hl hlVar) {
        this.a = mcVar;
        this.b = hlVar;
    }

    public final void a() {
        View view;
        int iF;
        int iE;
        hl hlVar = this.b;
        kw1 kw1Var = (kw1) hlVar.c;
        InputMethodManager inputMethodManager = (InputMethodManager) kw1Var.getValue();
        View view2 = (View) hlVar.b;
        if (inputMethodManager.isActive(view2)) {
            yd1 yd1Var = this.m;
            float[] fArr = this.q;
            yd1Var.invoke(new ca2(fArr));
            this.a.s(fArr);
            Matrix matrix = this.r;
            br1.K(matrix, fArr);
            i14 i14Var = this.j;
            i14Var.getClass();
            long j = i14Var.b;
            wo2 wo2Var = this.l;
            wo2Var.getClass();
            w14 w14Var = this.k;
            w14Var.getClass();
            zh2 zh2Var = w14Var.b;
            h83 h83Var = this.n;
            h83Var.getClass();
            float f = h83Var.d;
            float f2 = h83Var.b;
            h83 h83Var2 = this.o;
            h83Var2.getClass();
            boolean z = this.f;
            boolean z2 = this.g;
            boolean z3 = this.h;
            boolean z4 = this.i;
            CursorAnchorInfo.Builder builder = this.p;
            builder.reset();
            builder.setMatrix(matrix);
            i24 i24Var = i14Var.c;
            int iF2 = i24.f(j);
            builder.setSelectionRange(iF2, i24.e(j));
            ha3 ha3Var = ha3.b;
            if (!z || iF2 < 0) {
                view = view2;
            } else {
                int iS = wo2Var.s(iF2);
                h83 h83VarC = w14Var.c(iS);
                view = view2;
                float fS = xn0.s(h83VarC.a, 0.0f, (int) (w14Var.c >> 32));
                boolean zQ = dl0.q(h83Var, fS, h83VarC.b);
                boolean zQ2 = dl0.q(h83Var, fS, h83VarC.d);
                boolean z5 = w14Var.a(iS) == ha3Var;
                int i = (zQ || zQ2) ? 1 : 0;
                if (!zQ || !zQ2) {
                    i |= 2;
                }
                if (z5) {
                    i |= 4;
                }
                float f3 = h83VarC.b;
                float f4 = h83VarC.d;
                builder.setInsertionMarkerLocation(fS, f3, f4, f4, i);
            }
            CursorAnchorInfo.Builder builder2 = builder;
            if (z2) {
                if (i24Var != null) {
                    long j2 = i24Var.a;
                    iF = i24.f(j2);
                    iE = i24.e(j2);
                } else {
                    iF = -1;
                    iE = -1;
                }
                if (iF >= 0 && iF < iE) {
                    builder2.setComposingText(iF, i14Var.a.b.subSequence(iF, iE));
                    int iS2 = wo2Var.s(iF);
                    int iS3 = wo2Var.s(iE);
                    float[] fArr2 = new float[(iS3 - iS2) << 2];
                    zh2Var.a(uh3.c(iS2, iS3), fArr2);
                    while (iF < iE) {
                        int iS4 = wo2Var.s(iF);
                        int i2 = (iS4 - iS2) << 2;
                        float f5 = fArr2[i2];
                        CursorAnchorInfo.Builder builder3 = builder2;
                        float f6 = fArr2[i2 + 1];
                        int i3 = iE;
                        float f7 = fArr2[i2 + 2];
                        float f8 = fArr2[i2 + 3];
                        int i4 = iS2;
                        int i5 = (h83Var.a < f7 ? 1 : 0) & (f5 < h83Var.c ? 1 : 0) & (f2 < f8 ? 1 : 0) & (f6 < f ? 1 : 0);
                        if (!dl0.q(h83Var, f5, f6) || !dl0.q(h83Var, f7, f8)) {
                            i5 |= 2;
                        }
                        if (w14Var.a(iS4) == ha3Var) {
                            i5 |= 4;
                        }
                        int i6 = iF;
                        builder3.addCharacterBounds(i6, f5, f6, f7, f8, i5);
                        builder2 = builder3;
                        iF = i6 + 1;
                        iE = i3;
                        iS2 = i4;
                    }
                }
            }
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 33 && z3) {
                x2.j(builder2, h83Var2);
            }
            if (i7 >= 34 && z4 && !h83Var.f()) {
                int i8 = zh2Var.f - 1;
                if (i8 < 0) {
                    i8 = 0;
                }
                int iT = xn0.t(zh2Var.e(f2), 0, i8);
                int iT2 = xn0.t(zh2Var.e(f), 0, i8);
                if (iT <= iT2) {
                    while (true) {
                        builder2.addVisibleLineBounds(w14Var.e(iT), zh2Var.f(iT), w14Var.f(iT), zh2Var.b(iT));
                        if (iT == iT2) {
                            break;
                        } else {
                            iT++;
                        }
                    }
                }
            }
            ((InputMethodManager) kw1Var.getValue()).updateCursorAnchorInfo(view, builder2.build());
            this.e = false;
        }
    }
}
