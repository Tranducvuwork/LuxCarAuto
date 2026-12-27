package defpackage;

import android.content.SharedPreferences;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m62 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lk3 b;
    public final /* synthetic */ uu2 c;

    public /* synthetic */ m62(lk3 lk3Var, uu2 uu2Var, byte b) {
        this.a = b;
        this.b = lk3Var;
        this.c = uu2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        final byte b2 = 1;
        final uu2 uu2Var = this.c;
        lk3 lk3Var = this.b;
        switch (b) {
            case 0:
                List list = (List) obj;
                SharedPreferences.Editor editorEdit = lk3Var.b.edit();
                editorEdit.getClass();
                if (list == null) {
                    editorEdit.remove("home_shortcuts");
                } else {
                    editorEdit.putString("home_shortcuts", sh0.z0(list, ",", null, null, null, 62));
                }
                editorEdit.apply();
                uu2Var.h(uu2Var.g() + 1);
                return a94.a;
            case 1:
                ((wx0) obj).getClass();
                SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: j82
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
                        byte b3 = b2;
                        uu2 uu2Var2 = uu2Var;
                        switch (b3) {
                            case 0:
                                if (str == null || jv3.F(str, false, "video_") || str.equals("known_cars")) {
                                    zn2.x(uu2Var2, 1);
                                }
                                break;
                            default:
                                if (str != null) {
                                    int iHashCode = str.hashCode();
                                    if (iHashCode != -1931749992) {
                                        if (iHashCode != 69184934 || !str.equals("keep_resolution")) {
                                        }
                                    } else if (!str.equals("video_heavy_car")) {
                                    }
                                }
                                zn2.x(uu2Var2, 1);
                                break;
                        }
                    }
                };
                lk3Var.getClass();
                lk3Var.b.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
                return new h6(lk3Var, onSharedPreferenceChangeListener, (byte) 9);
            default:
                ((wx0) obj).getClass();
                final byte b3 = 0;
                SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener2 = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: j82
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
                        byte b32 = b3;
                        uu2 uu2Var2 = uu2Var;
                        switch (b32) {
                            case 0:
                                if (str == null || jv3.F(str, false, "video_") || str.equals("known_cars")) {
                                    zn2.x(uu2Var2, 1);
                                }
                                break;
                            default:
                                if (str != null) {
                                    int iHashCode = str.hashCode();
                                    if (iHashCode != -1931749992) {
                                        if (iHashCode != 69184934 || !str.equals("keep_resolution")) {
                                        }
                                    } else if (!str.equals("video_heavy_car")) {
                                    }
                                }
                                zn2.x(uu2Var2, 1);
                                break;
                        }
                    }
                };
                lk3Var.getClass();
                lk3Var.b.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener2);
                return new h6(lk3Var, onSharedPreferenceChangeListener2, (byte) 8);
        }
    }
}
