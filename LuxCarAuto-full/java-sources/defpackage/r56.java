package defpackage;

import android.app.RemoteInput;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class r56 {
    public final String a;
    public final CharSequence b;
    public final CharSequence[] c;
    public final boolean d;
    public final int e;
    public final Bundle f;

    public r56(String str, CharSequence charSequence, CharSequence[] charSequenceArr, boolean z, int i, Bundle bundle) {
        this.a = str;
        this.b = charSequence;
        this.c = charSequenceArr;
        this.d = z;
        this.e = i;
        this.f = bundle;
        if (i != 2 || z) {
            return;
        }
        lj0.k("setEditChoicesBeforeSending requires setAllowFreeFormInput");
        throw null;
    }

    public static RemoteInput[] a(r56[] r56VarArr) {
        if (r56VarArr == null) {
            return null;
        }
        RemoteInput[] remoteInputArr = new RemoteInput[r56VarArr.length];
        for (int i = 0; i < r56VarArr.length; i++) {
            r56 r56Var = r56VarArr[i];
            RemoteInput.Builder builderAddExtras = new RemoteInput.Builder(r56Var.a).setLabel(r56Var.b).setChoices(r56Var.c).setAllowFreeFormInput(r56Var.d).addExtras(r56Var.f);
            if (Build.VERSION.SDK_INT >= 29) {
                rg.R(builderAddExtras, r56Var.e);
            }
            remoteInputArr[i] = builderAddExtras.build();
        }
        return remoteInputArr;
    }
}
