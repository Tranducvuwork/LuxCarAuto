package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class on2 extends zn2 {
    public final /* synthetic */ un2 a;

    public on2(un2 un2Var) {
        this.a = un2Var;
    }

    @Override // defpackage.zn2
    public final View n(int i) {
        un2 un2Var = this.a;
        View view = un2Var.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        lj0.q(vo1.h("Fragment ", un2Var, " does not have a view"));
        return null;
    }

    @Override // defpackage.zn2
    public final boolean o() {
        return this.a.mView != null;
    }
}
