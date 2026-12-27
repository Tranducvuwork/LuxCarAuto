package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pt4 {
    public final nd a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public pt4(nd ndVar, long j, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int iG;
        int i5;
        this.a = ndVar;
        this.b = i;
        if (aj1.j(j) != 0 || aj1.i(j) != 0) {
            p93.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) ndVar.b;
        int size = arrayList2.size();
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        while (i6 < size) {
            ve5 ve5Var = (ve5) arrayList2.get(i6);
            gk gkVar = ve5Var.a;
            int iH = aj1.h(j);
            if (aj1.c(j)) {
                i4 = i6;
                iG = aj1.g(j) - ((int) Math.ceil(f));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i4 = i6;
                iG = aj1.g(j);
            }
            i3 = 0;
            ck ckVar = new ck(gkVar, this.b - i7, i2, bj1.b(0, iH, 0, iG, 5));
            float f2 = ckVar.f + f;
            nf7 nf7Var = ckVar.d;
            int i8 = i7 + nf7Var.g;
            arrayList.add(new ue5(ckVar, ve5Var.b, ve5Var.c, i7, i8, f, f2));
            if (!nf7Var.d) {
                if (i8 == this.b) {
                    i5 = i4;
                    if (i5 != qa1.j((ArrayList) this.a.b)) {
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
        this.d = aj1.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = i3; i9 < size2; i9++) {
            ue5 ue5Var = (ue5) arrayList.get(i9);
            List list = ue5Var.a.g;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = i3; i10 < size3; i10++) {
                e36 e36Var = (e36) list.get(i10);
                arrayList4.add(e36Var != null ? e36Var.j(((long) Float.floatToRawIntBits(ue5Var.f)) & 4294967295L) : null);
            }
            ua1.y(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.a.c).size()) {
            int size4 = ((List) this.a.c).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = i3; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = pa1.b0(arrayList5, arrayList3);
        }
        this.g = arrayList3;
    }

    public final void a(long j, float[] fArr) {
        j(ag7.f(j));
        k(ag7.e(j));
        f46 f46Var = new f46();
        f46Var.a = 0;
        m39.f(this.h, j, new u40(j, fArr, f46Var, new e46()));
    }

    public final float b(int i) {
        l(i);
        ArrayList arrayList = this.h;
        ue5 ue5Var = (ue5) arrayList.get(m39.d(arrayList, i));
        ck ckVar = ue5Var.a;
        return ckVar.d.e(i - ue5Var.d) + ue5Var.f;
    }

    public final int c(int i, boolean z) {
        int iF;
        l(i);
        ArrayList arrayList = this.h;
        ue5 ue5Var = (ue5) arrayList.get(m39.d(arrayList, i));
        ck ckVar = ue5Var.a;
        int i2 = i - ue5Var.d;
        nf7 nf7Var = ckVar.d;
        if (z) {
            Layout layout = nf7Var.f;
            ThreadLocal threadLocal = rf7.a;
            if (layout.getEllipsisCount(i2) <= 0 || nf7Var.b != TextUtils.TruncateAt.END) {
                nd ndVarC = nf7Var.c();
                Layout layout2 = (Layout) ndVarC.a;
                iF = ndVarC.y(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iF = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iF = nf7Var.f(i2);
        }
        return iF + ue5Var.b;
    }

    public final int d(int i) {
        int length = ((up) this.a.a).b.length();
        ArrayList arrayList = this.h;
        ue5 ue5Var = (ue5) arrayList.get(i >= length ? arrayList.size() - 1 : i < 0 ? 0 : m39.c(arrayList, i));
        return ue5Var.a.d.g(ue5Var.b(i)) + ue5Var.d;
    }

    public final int e(float f) {
        int lineForVertical;
        ArrayList arrayList = this.h;
        ue5 ue5Var = (ue5) arrayList.get(m39.e(arrayList, f));
        int i = ue5Var.c - ue5Var.b;
        int i2 = ue5Var.d;
        if (i == 0) {
            return i2;
        }
        ck ckVar = ue5Var.a;
        float f2 = f - ue5Var.f;
        nf7 nf7Var = ckVar.d;
        int i3 = (int) (f2 - 0.0f);
        int i4 = nf7Var.g;
        if (i4 <= 0) {
            lineForVertical = 0;
        } else {
            lineForVertical = nf7Var.f.getLineForVertical(i3 - nf7Var.h);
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
        ue5 ue5Var = (ue5) arrayList.get(m39.d(arrayList, i));
        ck ckVar = ue5Var.a;
        return ckVar.d.i(i - ue5Var.d) + ue5Var.f;
    }

    public final int g(long j) {
        int offsetForHorizontal;
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.h;
        ue5 ue5Var = (ue5) arrayList.get(m39.e(arrayList, fIntBitsToFloat));
        int i2 = ue5Var.c;
        int i3 = ue5Var.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        ck ckVar = ue5Var.a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - ue5Var.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        nf7 nf7Var = ckVar.d;
        int lineForVertical = nf7Var.f.getLineForVertical(((int) (Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) - 0.0f)) - nf7Var.h);
        int i4 = nf7Var.g;
        Layout layout = nf7Var.f;
        if (lineForVertical >= i4) {
            offsetForHorizontal = layout.getText().length();
        } else {
            offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, (nf7Var.b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        }
        return offsetForHorizontal + i3;
    }

    public final long h(e36 e36Var, int i, id6 id6Var) {
        long jA;
        long j;
        float f = e36Var.b;
        ArrayList arrayList = this.h;
        int iE = m39.e(arrayList, f);
        float f2 = ((ue5) arrayList.get(iE)).g;
        float f3 = e36Var.d;
        if (f2 >= f3 || iE == arrayList.size() - 1) {
            ue5 ue5Var = (ue5) arrayList.get(iE);
            return ue5Var.a(ue5Var.a.b(e36Var.j(((long) Float.floatToRawIntBits(-ue5Var.f)) & 4294967295L), i, id6Var), true);
        }
        int iE2 = m39.e(arrayList, f3);
        long jA2 = ag7.b;
        while (true) {
            jA = ag7.b;
            if (!ag7.b(jA2, jA) || iE > iE2) {
                break;
            }
            ue5 ue5Var2 = (ue5) arrayList.get(iE);
            jA2 = ue5Var2.a(ue5Var2.a.b(e36Var.j(((long) Float.floatToRawIntBits(-ue5Var2.f)) & 4294967295L), i, id6Var), true);
            iE++;
        }
        if (ag7.b(jA2, jA)) {
            return jA;
        }
        while (true) {
            j = ag7.b;
            if (!ag7.b(jA, j) || iE > iE2) {
                break;
            }
            ue5 ue5Var3 = (ue5) arrayList.get(iE2);
            jA = ue5Var3.a(ue5Var3.a.b(e36Var.j(((long) Float.floatToRawIntBits(-ue5Var3.f)) & 4294967295L), i, id6Var), true);
            iE2--;
        }
        return ag7.b(jA, j) ? jA2 : yq8.a((int) (jA2 >> 32), (int) (jA & 4294967295L));
    }

    public final void i(gs0 gs0Var, long j, er6 er6Var, ad7 ad7Var, r52 r52Var) {
        gs0Var.h();
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ue5 ue5Var = (ue5) arrayList.get(i);
            ue5Var.a.e(gs0Var, j, er6Var, ad7Var, r52Var);
            gs0Var.o(0.0f, ue5Var.a.f);
        }
        gs0Var.p();
    }

    public final void j(int i) {
        up upVar = (up) this.a.a;
        if (i < 0 || i >= upVar.b.length()) {
            p93.a("offset(" + i + ") is out of bounds [0, " + upVar.b.length() + ")");
        }
    }

    public final void k(int i) {
        up upVar = (up) this.a.a;
        if (i < 0 || i > upVar.b.length()) {
            p93.a("offset(" + i + ") is out of bounds [0, " + upVar.b.length() + "]");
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
        p93.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ")");
    }
}
