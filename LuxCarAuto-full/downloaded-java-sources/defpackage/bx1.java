package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bx1 {
    public final int a;
    public final ax1[] b;
    public final zo1 c;
    public final List d;
    public final int e;
    public final int f;
    public final int g;

    public bx1(int i, ax1[] ax1VarArr, zo1 zo1Var, List list, int i2) {
        this.a = i;
        this.b = ax1VarArr;
        this.c = zo1Var;
        this.d = list;
        this.e = i2;
        int iMax = 0;
        for (ax1 ax1Var : ax1VarArr) {
            iMax = Math.max(iMax, ax1Var.n);
        }
        this.f = iMax;
        int i3 = iMax + this.e;
        this.g = i3 >= 0 ? i3 : 0;
    }

    public final ax1[] a(int i, int i2, int i3) {
        ax1[] ax1VarArr = this.b;
        int length = ax1VarArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            ax1 ax1Var = ax1VarArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((qi1) this.d.get(i5)).a;
            ax1Var.l(i, ((int[]) this.c.c)[i6], i2, i3, this.a, i6);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return ax1VarArr;
    }
}
