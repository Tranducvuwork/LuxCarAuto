package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zh2 {
    public final e00 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public zh2(e00 e00Var, long j, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int iG;
        int i5;
        this.a = e00Var;
        this.b = i;
        if (en0.j(j) != 0 || en0.i(j) != 0) {
            ro1.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) e00Var.e;
        int size = arrayList2.size();
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        while (i6 < size) {
            mu2 mu2Var = (mu2) arrayList2.get(i6);
            cf cfVar = mu2Var.a;
            int iH = en0.h(j);
            if (en0.c(j)) {
                i4 = i6;
                iG = en0.g(j) - ((int) Math.ceil(f));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i4 = i6;
                iG = en0.g(j);
            }
            i3 = 0;
            ye yeVar = new ye(cfVar, this.b - i7, i2, fn0.b(0, iH, 0, iG, 5));
            float f2 = yeVar.f + f;
            u14 u14Var = yeVar.d;
            int i8 = i7 + u14Var.g;
            arrayList.add(new lu2(yeVar, mu2Var.b, mu2Var.c, i7, i8, f, f2));
            if (!u14Var.d) {
                if (i8 == this.b) {
                    i5 = i4;
                    if (i5 != cd.D((ArrayList) this.a.e)) {
                    }
                } else {
                    i5 = i4;
                }
                i6 = i5 + 1;
                i7 = i8;
                f = f2;
            }
            z = true;
            i7 = i8;
            f = f2;
            break;
        }
        i3 = 0;
        z = false;
        this.e = f;
        this.f = i7;
        this.c = z;
        this.h = arrayList;
        this.d = en0.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = i3; i9 < size2; i9++) {
            lu2 lu2Var = (lu2) arrayList.get(i9);
            List list = lu2Var.a.g;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = i3; i10 < size3; i10++) {
                h83 h83Var = (h83) list.get(i10);
                arrayList4.add(h83Var != null ? h83Var.i(((long) Float.floatToRawIntBits(lu2Var.f)) & 4294967295L) : null);
            }
            xh0.k0(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.a.b).size()) {
            int size4 = ((List) this.a.b).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = i3; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = sh0.F0(arrayList5, arrayList3);
        }
        this.g = arrayList3;
    }

    public final void a(long j, float[] fArr) {
        j(i24.f(j));
        k(i24.e(j));
        l83 l83Var = new l83();
        l83Var.a = 0;
        ul0.z(this.h, j, new fr(j, fArr, l83Var, new k83()));
    }

    public final float b(int i) {
        l(i);
        ArrayList arrayList = this.h;
        lu2 lu2Var = (lu2) arrayList.get(ul0.x(arrayList, i));
        ye yeVar = lu2Var.a;
        return yeVar.d.e(i - lu2Var.d) + lu2Var.f;
    }

    public final int c(int i, boolean z) {
        int iF;
        l(i);
        ArrayList arrayList = this.h;
        lu2 lu2Var = (lu2) arrayList.get(ul0.x(arrayList, i));
        ye yeVar = lu2Var.a;
        int i2 = i - lu2Var.d;
        u14 u14Var = yeVar.d;
        if (z) {
            Layout layout = u14Var.f;
            ThreadLocal threadLocal = y14.a;
            if (layout.getEllipsisCount(i2) <= 0 || u14Var.b != TextUtils.TruncateAt.END) {
                e00 e00VarC = u14Var.c();
                Layout layout2 = (Layout) e00VarC.a;
                iF = e00VarC.p(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iF = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iF = u14Var.f(i2);
        }
        return iF + lu2Var.b;
    }

    public final int d(int i) {
        int length = ((oj) this.a.a).b.length();
        ArrayList arrayList = this.h;
        lu2 lu2Var = (lu2) arrayList.get(i >= length ? arrayList.size() - 1 : i < 0 ? 0 : ul0.w(arrayList, i));
        return lu2Var.a.d.g(lu2Var.b(i)) + lu2Var.d;
    }

    public final int e(float f) {
        int lineForVertical;
        ArrayList arrayList = this.h;
        lu2 lu2Var = (lu2) arrayList.get(ul0.y(arrayList, f));
        int i = lu2Var.c - lu2Var.b;
        int i2 = lu2Var.d;
        if (i == 0) {
            return i2;
        }
        ye yeVar = lu2Var.a;
        float f2 = f - lu2Var.f;
        u14 u14Var = yeVar.d;
        int i3 = (int) (f2 - 0.0f);
        int i4 = u14Var.g;
        if (i4 <= 0) {
            lineForVertical = 0;
        } else {
            lineForVertical = u14Var.f.getLineForVertical(i3 - u14Var.h);
            int i5 = i4 - 1;
            if (lineForVertical > i5) {
                lineForVertical = i5;
            }
        }
        return lineForVertical + i2;
    }

    public final float f(int i) {
        l(i);
        ArrayList arrayList = this.h;
        lu2 lu2Var = (lu2) arrayList.get(ul0.x(arrayList, i));
        ye yeVar = lu2Var.a;
        return yeVar.d.i(i - lu2Var.d) + lu2Var.f;
    }

    public final int g(long j) {
        int offsetForHorizontal;
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.h;
        lu2 lu2Var = (lu2) arrayList.get(ul0.y(arrayList, fIntBitsToFloat));
        int i2 = lu2Var.c;
        int i3 = lu2Var.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        ye yeVar = lu2Var.a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - lu2Var.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        u14 u14Var = yeVar.d;
        int lineForVertical = u14Var.f.getLineForVertical(((int) (Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) - 0.0f)) - u14Var.h);
        int i4 = u14Var.g;
        Layout layout = u14Var.f;
        if (lineForVertical >= i4) {
            offsetForHorizontal = layout.getText().length();
        } else {
            offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, (u14Var.b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        }
        return offsetForHorizontal + i3;
    }

    public final long h(h83 h83Var, int i, zv3 zv3Var) {
        long jA;
        long j;
        float f = h83Var.b;
        ArrayList arrayList = this.h;
        int iY = ul0.y(arrayList, f);
        float f2 = ((lu2) arrayList.get(iY)).g;
        float f3 = h83Var.d;
        if (f2 >= f3 || iY == arrayList.size() - 1) {
            lu2 lu2Var = (lu2) arrayList.get(iY);
            return lu2Var.a(lu2Var.a.b(h83Var.i(((long) Float.floatToRawIntBits(-lu2Var.f)) & 4294967295L), i, zv3Var), true);
        }
        int iY2 = ul0.y(arrayList, f3);
        long jA2 = i24.b;
        while (true) {
            jA = i24.b;
            if (!i24.b(jA2, jA) || iY > iY2) {
                break;
            }
            lu2 lu2Var2 = (lu2) arrayList.get(iY);
            jA2 = lu2Var2.a(lu2Var2.a.b(h83Var.i(((long) Float.floatToRawIntBits(-lu2Var2.f)) & 4294967295L), i, zv3Var), true);
            iY++;
        }
        if (i24.b(jA2, jA)) {
            return jA;
        }
        while (true) {
            j = i24.b;
            if (!i24.b(jA, j) || iY > iY2) {
                break;
            }
            lu2 lu2Var3 = (lu2) arrayList.get(iY2);
            jA = lu2Var3.a(lu2Var3.a.b(h83Var.i(((long) Float.floatToRawIntBits(-lu2Var3.f)) & 4294967295L), i, zv3Var), true);
            iY2--;
        }
        return i24.b(jA, j) ? jA2 : uh3.c((int) (jA2 >> 32), (int) (jA & 4294967295L));
    }

    public final void i(m70 m70Var, long j, vl3 vl3Var, sz3 sz3Var, z11 z11Var) {
        m70Var.k();
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            lu2 lu2Var = (lu2) arrayList.get(i);
            lu2Var.a.e(m70Var, j, vl3Var, sz3Var, z11Var);
            m70Var.r(0.0f, lu2Var.a.f);
        }
        m70Var.s();
    }

    public final void j(int i) {
        oj ojVar = (oj) this.a.a;
        if (i < 0 || i >= ojVar.b.length()) {
            ro1.a("offset(" + i + ") is out of bounds [0, " + ojVar.b.length() + ")");
        }
    }

    public final void k(int i) {
        oj ojVar = (oj) this.a.a;
        if (i < 0 || i > ojVar.b.length()) {
            ro1.a("offset(" + i + ") is out of bounds [0, " + ojVar.b.length() + "]");
        }
    }

    public final void l(int i) {
        boolean z = false;
        int i2 = this.f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        ro1.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ")");
    }
}
