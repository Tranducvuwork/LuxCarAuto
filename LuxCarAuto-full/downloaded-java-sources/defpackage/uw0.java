package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class uw0 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ xw0 a;

    public uw0(xw0 xw0Var) {
        this.a = xw0Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        xw0 xw0Var = this.a;
        Dialog dialog = xw0Var.f0;
        if (dialog != null) {
            xw0Var.onCancel(dialog);
        }
    }
}
