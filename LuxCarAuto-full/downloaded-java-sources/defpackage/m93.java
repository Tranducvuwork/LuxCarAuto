package defpackage;

import android.app.RemoteInput;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class m93 {
    public final String a;
    public final CharSequence b;
    public final CharSequence[] c;
    public final boolean d;
    public final int e;
    public final Bundle f;

    public m93(String str, CharSequence charSequence, CharSequence[] charSequenceArr, boolean z, int i, Bundle bundle) {
        this.a = str;
        this.b = charSequence;
        this.c = charSequenceArr;
        this.d = z;
        this.e = i;
        this.f = bundle;
        if (i != 2 || z) {
            return;
        }
        b.i("setEditChoicesBeforeSending requires setAllowFreeFormInput");
        throw null;
    }

    public static RemoteInput[] a(m93[] m93VarArr) {
        if (m93VarArr == null) {
            return null;
        }
        RemoteInput[] remoteInputArr = new RemoteInput[m93VarArr.length];
        for (int i = 0; i < m93VarArr.length; i++) {
            m93 m93Var = m93VarArr[i];
            RemoteInput.Builder builderAddExtras = new RemoteInput.Builder(m93Var.a).setLabel(m93Var.b).setChoices(m93Var.c).setAllowFreeFormInput(m93Var.d).addExtras(m93Var.f);
            if (Build.VERSION.SDK_INT >= 29) {
                ml.p(builderAddExtras, m93Var.e);
            }
            remoteInputArr[i] = builderAddExtras.build();
        }
        return remoteInputArr;
    }
}
