package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class cp4 {
    public final SparseArray a;
    public ep7 b;

    public cp4(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(ep7 ep7Var, int i, int i2) {
        int iA = ep7Var.a(i);
        SparseArray sparseArray = this.a;
        cp4 cp4Var = (cp4) sparseArray.get(iA);
        if (cp4Var == null) {
            cp4Var = new cp4(1);
            sparseArray.put(ep7Var.a(i), cp4Var);
        }
        if (i2 > i) {
            cp4Var.a(ep7Var, i + 1, i2);
        } else {
            cp4Var.b = ep7Var;
        }
    }
}
