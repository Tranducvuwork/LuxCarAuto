package defpackage;

import android.database.DataSetObserver;

/* JADX INFO: loaded from: classes.dex */
public final class dr0 extends DataSetObserver {
    public final /* synthetic */ bw3 a;

    public dr0(bw3 bw3Var) {
        this.a = bw3Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        bw3 bw3Var = this.a;
        bw3Var.a = true;
        bw3Var.notifyDataSetChanged();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        bw3 bw3Var = this.a;
        bw3Var.a = false;
        bw3Var.notifyDataSetInvalidated();
    }
}
