package defpackage;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class z13 {
    public final s71 a;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        for (int i : new int[]{16, 17, 18, 21, 22, 23, 28, 30}) {
            xn0.q(!false);
            sparseBooleanArray.append(i, true);
        }
        xn0.q(!false);
        SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
        for (int i2 : new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 31, 20, 24, 25, 33, 26, 34, 35, 27, 29, 32}) {
            xn0.q(!false);
            sparseBooleanArray2.append(i2, true);
        }
        xn0.q(!false);
    }

    public z13(a23 a23Var) {
        s71 s71Var = new s71((byte) 0);
        this.a = s71Var;
        SparseBooleanArray sparseBooleanArray = a23Var.a.a;
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            xn0.m(i, sparseBooleanArray.size());
            s71Var.a(sparseBooleanArray.keyAt(i));
        }
    }

    public final void a(int i) {
        this.a.a(i);
    }

    public final a23 b() {
        return new a23(this.a.c());
    }

    public final void c(int i, boolean z) {
        if (z) {
            s71 s71Var = this.a;
            xn0.q(!s71Var.b);
            ((SparseBooleanArray) s71Var.c).delete(i);
        }
    }

    public z13() {
        this.a = new s71((byte) 0);
    }
}
