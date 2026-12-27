package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b90 implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ byte a;

    public /* synthetic */ b90(byte b) {
        this.a = b;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        switch (this.a) {
            case 0:
                h47 h47Var = c90.c;
                c90 c90Var = c90.a;
                sharedPreferences.getClass();
                w80 w80VarF = c90.f(sharedPreferences);
                h47Var.getClass();
                h47Var.m(null, w80VarF);
                break;
            default:
                h47 h47Var2 = uq6.j;
                h47Var2.m(null, Long.valueOf(((Number) h47Var2.getValue()).longValue() + 1));
                break;
        }
    }
}
