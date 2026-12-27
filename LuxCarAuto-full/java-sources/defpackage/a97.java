package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public class a97 extends lz1 {
    public AlertDialog q;
    public DialogInterface.OnCancelListener r;
    public AlertDialog s;

    @Override // defpackage.lz1
    public final Dialog j() {
        AlertDialog alertDialog = this.q;
        if (alertDialog != null) {
            return alertDialog;
        }
        this.f = false;
        AlertDialog alertDialog2 = this.s;
        if (alertDialog2 != null) {
            return alertDialog2;
        }
        Context context = getContext();
        z99.f(context);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(context).create();
        this.s = alertDialogCreate;
        return alertDialogCreate;
    }

    @Override // defpackage.lz1, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.r;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
