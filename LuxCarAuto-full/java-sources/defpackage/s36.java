package defpackage;

import android.util.SparseArray;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class s36 {
    public SparseArray a;
    public int b;
    public Set c;

    public final r36 a(int i) {
        SparseArray sparseArray = this.a;
        r36 r36Var = (r36) sparseArray.get(i);
        if (r36Var != null) {
            return r36Var;
        }
        r36 r36Var2 = new r36();
        sparseArray.put(i, r36Var2);
        return r36Var2;
    }
}
