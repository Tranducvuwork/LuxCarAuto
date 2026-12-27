package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xm3 {
    public final boolean a;
    public final hn3 b;
    public final int c;
    public final int d;
    public final wm3 e;
    public final kn3 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ hn3 h;

    public xm3(boolean z, hn3 hn3Var, int i, int i2, wm3 wm3Var, kn3 kn3Var) {
        this.g = z;
        this.h = hn3Var;
        this.a = z;
        this.b = hn3Var;
        this.c = i;
        this.d = i2;
        this.e = wm3Var;
        this.f = kn3Var;
    }

    public final long a(int i, int i2) {
        int i3;
        hn3 hn3Var = this.b;
        int[] iArr = hn3Var.a;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = hn3Var.b;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (this.a) {
            if (i3 < 0) {
                q93.a("width must be >= 0");
            }
            return bj1.h(i3, i3, 0, Integer.MAX_VALUE);
        }
        if (i3 < 0) {
            q93.a("height must be >= 0");
        }
        return bj1.h(0, Integer.MAX_VALUE, i3, i3);
    }

    public final dn3 b(int i) {
        hh1 hh1VarB = this.f.b(i);
        int i2 = hh1VarB.a;
        List list = hh1VarB.b;
        int size = list.size();
        int i3 = 0;
        int i4 = (size == 0 || i2 + size == this.c) ? 0 : this.d;
        cn3[] cn3VarArr = new cn3[size];
        int i5 = 0;
        while (i3 < size) {
            int i6 = (int) ((hv2) list.get(i3)).a;
            int i7 = i4;
            cn3 cn3VarV = this.e.v(i2 + i3, i5, i6, i7, a(i5, i6));
            i5 += i6;
            cn3VarArr[i3] = cn3VarV;
            i3++;
            i4 = i7;
        }
        return new dn3(i, cn3VarArr, this.h, list, this.g, i4);
    }
}
