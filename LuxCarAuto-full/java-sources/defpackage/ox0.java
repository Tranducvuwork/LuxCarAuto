package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ox0 implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ox0(Object obj, byte b) {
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
                ay0 ay0Var = (ay0) obj;
                if (str != null && ((iHashCode = str.hashCode()) == -1092080038 ? str.equals("ignore_driving") : !(iHashCode != -369153634 || !str.equals("car_theme")))) {
                    ay0Var.f.post(new kn2(ay0Var, (byte) 15));
                }
                if (str != null && str.hashCode() == 873610913 && str.equals("hud_signs_without_route")) {
                    h47 h47Var = ay0Var.v;
                    Boolean boolValueOf = Boolean.valueOf(ay0Var.c.b.getBoolean("hud_signs_without_route", true));
                    h47Var.getClass();
                    h47Var.m(null, boolValueOf);
                    break;
                }
                break;
            default:
                ((hl2) obj).invoke();
                break;
        }
    }
}
