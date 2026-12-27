package defpackage;

import android.os.Parcelable;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jn implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wy7 b;

    public /* synthetic */ jn(wy7 wy7Var, byte b) {
        this.a = b;
        this.b = wy7Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wy7 wy7Var = this.b;
        switch (b) {
            case 0:
                on.g(wy7Var);
                break;
            case 1:
                wy7Var.D.D();
                break;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                wy7Var.F.saveHierarchyState(sparseArray);
                break;
            case 3:
                wy7.h(wy7Var);
                break;
            case 4:
                wy7Var.K.invoke(wy7Var.F);
                break;
            default:
                wy7Var.I.invoke(wy7Var.F);
                break;
        }
        return vq7Var;
    }
}
