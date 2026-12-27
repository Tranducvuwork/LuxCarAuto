package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class jz1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ lz1 a;

    public jz1(lz1 lz1Var) {
        this.a = lz1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        lz1 lz1Var = this.a;
        Dialog dialog = lz1Var.k;
        if (dialog != null) {
            lz1Var.onDismiss(dialog);
        }
    }
}
