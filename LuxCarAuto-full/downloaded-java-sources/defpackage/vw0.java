package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class vw0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ xw0 a;

    public vw0(xw0 xw0Var) {
        this.a = xw0Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        xw0 xw0Var = this.a;
        Dialog dialog = xw0Var.f0;
        if (dialog != null) {
            xw0Var.onDismiss(dialog);
        }
    }
}
