package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class iz1 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ lz1 a;

    public iz1(lz1 lz1Var) {
        this.a = lz1Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        lz1 lz1Var = this.a;
        Dialog dialog = lz1Var.k;
        if (dialog != null) {
            lz1Var.onCancel(dialog);
        }
    }
}
