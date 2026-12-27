package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ma0 implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ma0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        int iHashCode;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ua0 ua0Var = (ua0) obj;
                if (str != null && ((iHashCode = str.hashCode()) == -1092080038 ? str.equals("ignore_driving") : !(iHashCode != -369153634 || !str.equals("car_theme")))) {
                    ua0Var.f.post(new m0(ua0Var, (byte) 10));
                }
                if (str != null && str.hashCode() == 873610913 && str.equals("hud_signs_without_route")) {
                    gu3 gu3Var = ua0Var.v;
                    Boolean boolValueOf = Boolean.valueOf(ua0Var.c.b.getBoolean("hud_signs_without_route", true));
                    gu3Var.getClass();
                    gu3Var.m(null, boolValueOf);
                    break;
                }
                break;
            default:
                ((x30) obj).invoke();
                break;
        }
    }
}
