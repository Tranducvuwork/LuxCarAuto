package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gv implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ byte a;

    public /* synthetic */ gv(byte b) {
        this.a = b;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        switch (this.a) {
            case 0:
                gu3 gu3Var = hv.c;
                hv hvVar = hv.a;
                sharedPreferences.getClass();
                fv fvVarD = hv.d(sharedPreferences);
                gu3Var.getClass();
                gu3Var.m(null, fvVarD);
                break;
            default:
                gu3 gu3Var2 = ol3.i;
                gu3Var2.m(null, Long.valueOf(((Number) gu3Var2.getValue()).longValue() + 1));
                break;
        }
    }
}
