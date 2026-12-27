package defpackage;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class do5 {
    public static final th2 b;
    public static final th2 c;
    public final ip0 a;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        for (int i : new int[]{16, 17, 18, 21, 22, 23, 28, 30}) {
            aa9.p(!false);
            sparseBooleanArray.append(i, true);
        }
        aa9.p(!false);
        b = new th2(sparseBooleanArray);
        SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
        for (int i2 : new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 31, 20, 24, 25, 33, 26, 34, 35, 27, 29, 32}) {
            aa9.p(!false);
            sparseBooleanArray2.append(i2, true);
        }
        aa9.p(!false);
        c = new th2(sparseBooleanArray2);
    }

    public do5(eo5 eo5Var) {
        ip0 ip0Var = new ip0((byte) 3);
        this.a = ip0Var;
        ip0Var.c(eo5Var.a);
    }

    public final void a(int i) {
        this.a.a(i);
    }

    public final void b(int i, boolean z) {
        if (z) {
            this.a.a(i);
        }
    }

    public final eo5 c() {
        return new eo5(this.a.e());
    }

    public final void d(int i, boolean z) {
        if (z) {
            ip0 ip0Var = this.a;
            aa9.p(!ip0Var.b);
            ((SparseBooleanArray) ip0Var.c).delete(i);
        }
    }

    public do5() {
        this.a = new ip0((byte) 3);
    }
}
