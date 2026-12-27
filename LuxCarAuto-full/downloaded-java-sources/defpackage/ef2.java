package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class ef2 {
    public final SparseArray a;
    public d84 b;

    public ef2(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(d84 d84Var, int i, int i2) {
        int iA = d84Var.a(i);
        SparseArray sparseArray = this.a;
        ef2 ef2Var = (ef2) sparseArray.get(iA);
        if (ef2Var == null) {
            ef2Var = new ef2(1);
            sparseArray.put(d84Var.a(i), ef2Var);
        }
        if (i2 > i) {
            ef2Var.a(d84Var, i + 1, i2);
        } else {
            ef2Var.b = d84Var;
        }
    }
}
