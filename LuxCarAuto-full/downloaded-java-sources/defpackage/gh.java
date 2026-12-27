package defpackage;

import android.os.Parcelable;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gh implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ze4 b;

    public /* synthetic */ gh(ze4 ze4Var, byte b) {
        this.a = b;
        this.b = ze4Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        ze4 ze4Var = this.b;
        switch (b) {
            case 0:
                lh.g(ze4Var);
                break;
            case 1:
                ze4Var.D.D();
                break;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                ze4Var.F.saveHierarchyState(sparseArray);
                break;
            case 3:
                ze4.h(ze4Var);
                break;
            case 4:
                ze4Var.K.invoke(ze4Var.F);
                break;
            default:
                ze4Var.I.invoke(ze4Var.F);
                break;
        }
        return a94Var;
    }
}
