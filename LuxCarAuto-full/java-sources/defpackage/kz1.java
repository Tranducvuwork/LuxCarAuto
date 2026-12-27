package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class kz1 extends zn2 {
    public final /* synthetic */ zn2 a;
    public final /* synthetic */ lz1 b;

    public kz1(lz1 lz1Var, zn2 zn2Var) {
        this.b = lz1Var;
        this.a = zn2Var;
    }

    @Override // defpackage.zn2
    public final View n(int i) {
        zn2 zn2Var = this.a;
        if (zn2Var.o()) {
            return zn2Var.n(i);
        }
        Dialog dialog = this.b.k;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    @Override // defpackage.zn2
    public final boolean o() {
        return this.a.o() || this.b.p;
    }
}
