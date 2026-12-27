package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: loaded from: classes.dex */
public final class h02 {
    public final pe a;
    public final zo1 b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public i14 j;
    public w14 k;
    public wo2 l;
    public h83 m;
    public h83 n;
    public final Object c = new Object();
    public final CursorAnchorInfo.Builder o = new CursorAnchorInfo.Builder();
    public final float[] p = ca2.a();
    public final Matrix q = new Matrix();

    public h02(pe peVar, zo1 zo1Var) {
        this.a = peVar;
        this.b = zo1Var;
    }

    public final void a() {
        float f;
        float f2;
        int iF;
        int iE;
        zo1 zo1Var = this.b;
        InputMethodManager inputMethodManagerY = zo1Var.y();
        View view = (View) zo1Var.b;
        if (!inputMethodManagerY.isActive(view) || this.j == null || this.l == null || this.k == null || this.m == null || this.n == null) {
            return;
        }
        float[] fArr = this.p;
        ca2.d(fArr);
        yu1 yu1Var = (yu1) this.a.a.t.getValue();
        if (yu1Var != null) {
            if (!yu1Var.t()) {
                yu1Var = null;
            }
            if (yu1Var != null) {
                yu1Var.i(fArr);
            }
        }
        h83 h83Var = this.n;
        h83Var.getClass();
        float f3 = -h83Var.a;
        h83 h83Var2 = this.n;
        h83Var2.getClass();
        ca2.f(fArr, f3, -h83Var2.b);
        Matrix matrix = this.q;
        br1.K(matrix, fArr);
        i14 i14Var = this.j;
        i14Var.getClass();
        long j = i14Var.b;
        wo2 wo2Var = this.l;
        wo2Var.getClass();
        w14 w14Var = this.k;
        w14Var.getClass();
        zh2 zh2Var = w14Var.b;
        h83 h83Var3 = this.m;
        h83Var3.getClass();
        float f4 = h83Var3.d;
        float f5 = h83Var3.b;
        h83 h83Var4 = this.n;
        h83Var4.getClass();
        boolean z = this.f;
        boolean z2 = this.g;
        boolean z3 = this.h;
        boolean z4 = this.i;
        CursorAnchorInfo.Builder builder = this.o;
        builder.reset();
        builder.setMatrix(matrix);
        i24 i24Var = i14Var.c;
        int iF2 = i24.f(j);
        builder.setSelectionRange(iF2, i24.e(j));
        ha3 ha3Var = ha3.b;
        if (!z || iF2 < 0) {
            f = f4;
            f2 = f5;
        } else {
            int iS = wo2Var.s(iF2);
            h83 h83VarC = w14Var.c(iS);
            f = f4;
            f2 = f5;
            float fS = xn0.s(h83VarC.a, 0.0f, (int) (w14Var.c >> 32));
            boolean zL = ql0.l(h83Var3, fS, h83VarC.b);
            boolean zL2 = ql0.l(h83Var3, fS, h83VarC.d);
            boolean z5 = w14Var.a(iS) == ha3Var;
            int i = (zL || zL2) ? 1 : 0;
            if (!zL || !zL2) {
                i |= 2;
            }
            if (z5) {
                i |= 4;
            }
            float f6 = h83VarC.b;
            float f7 = h83VarC.d;
            builder.setInsertionMarkerLocation(fS, f6, f7, f7, i);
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
                    float f8 = fArr2[i2];
                    CursorAnchorInfo.Builder builder3 = builder2;
                    float f9 = fArr2[i2 + 1];
                    int i3 = iS2;
                    float f10 = fArr2[i2 + 2];
                    float f11 = fArr2[i2 + 3];
                    int i4 = iE;
                    int i5 = (h83Var3.a < f10 ? 1 : 0) & (f8 < h83Var3.c ? 1 : 0) & (f2 < f11 ? 1 : 0) & (f9 < f ? 1 : 0);
                    if (!ql0.l(h83Var3, f8, f9) || !ql0.l(h83Var3, f10, f11)) {
                        i5 |= 2;
                    }
                    if (w14Var.a(iS4) == ha3Var) {
                        i5 |= 4;
                    }
                    int i6 = iF;
                    builder3.addCharacterBounds(i6, f8, f9, f10, f11, i5);
                    builder2 = builder3;
                    iF = i6 + 1;
                    iS2 = i3;
                    iE = i4;
                }
            }
        }
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 33 && z3) {
            x2.k(builder2, h83Var4);
        }
        if (i7 >= 34 && z4 && !h83Var3.f()) {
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
        zo1Var.y().updateCursorAnchorInfo(view, builder2.build());
        this.e = false;
    }
}
