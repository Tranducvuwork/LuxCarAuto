package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public class iw3 extends xw0 {
    public AlertDialog k0;
    public DialogInterface.OnCancelListener l0;
    public AlertDialog m0;

    @Override // defpackage.xw0
    public final Dialog I() {
        AlertDialog alertDialog = this.k0;
        if (alertDialog != null) {
            return alertDialog;
        }
        this.b0 = false;
        AlertDialog alertDialog2 = this.m0;
        if (alertDialog2 != null) {
            return alertDialog2;
        }
        tc1 tc1Var = this.v;
        SignInHubActivity signInHubActivity = tc1Var == null ? null : tc1Var.l;
        vn0.o(signInHubActivity);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(signInHubActivity).create();
        this.m0 = alertDialogCreate;
        return alertDialogCreate;
    }

    @Override // defpackage.xw0, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.l0;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
