package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ww1 {
    public final zo1 a;
    public final int b;
    public final int c;
    public final vw1 d;
    public final fx1 e;
    public final /* synthetic */ zo1 f;

    public ww1(zo1 zo1Var, int i, int i2, vw1 vw1Var, fx1 fx1Var) {
        this.f = zo1Var;
        this.a = zo1Var;
        this.b = i;
        this.c = i2;
        this.d = vw1Var;
        this.e = fx1Var;
    }

    public final long a(int i, int i2) {
        int i3;
        zo1 zo1Var = this.a;
        int[] iArr = (int[]) zo1Var.b;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = (int[]) zo1Var.c;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (i3 < 0) {
            so1.a("width must be >= 0");
        }
        return fn0.h(i3, i3, 0, Integer.MAX_VALUE);
    }

    public final bx1 b(int i) {
        kj0 kj0VarB = this.e.b(i);
        int i2 = kj0VarB.a;
        List list = (List) kj0VarB.b;
        int size = list.size();
        int i3 = 0;
        int i4 = (size == 0 || i2 + size == this.b) ? 0 : this.c;
        ax1[] ax1VarArr = new ax1[size];
        int i5 = 0;
        while (i3 < size) {
            int i6 = (int) ((qi1) list.get(i3)).a;
            int i7 = i4;
            ax1 ax1VarS = this.d.s(i2 + i3, i5, i6, i7, a(i5, i6));
            i5 += i6;
            ax1VarArr[i3] = ax1VarS;
            i3++;
            i4 = i7;
        }
        return new bx1(i, ax1VarArr, this.f, list, i4);
    }
}
