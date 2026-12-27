package defpackage;

import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f54 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xo6 b;
    public final /* synthetic */ df5 c;

    public /* synthetic */ f54(xo6 xo6Var, df5 df5Var, byte b) {
        this.a = b;
        this.b = xo6Var;
        this.c = df5Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        final byte b2 = 1;
        final df5 df5Var = this.c;
        xo6 xo6Var = this.b;
        switch (b) {
            case 0:
                ((c12) obj).getClass();
                final byte b3 = 0;
                SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: q54
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
                        byte b4 = b3;
                        df5 df5Var2 = df5Var;
                        switch (b4) {
                            case 0:
                                if (str == null || b77.u(str, "video_", false) || str.equals("known_cars")) {
                                    vc5.x(df5Var2, 1);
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
                                vc5.x(df5Var2, 1);
                                break;
                        }
                    }
                };
                xo6Var.getClass();
                xo6Var.b.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
                return new x7(xo6Var, onSharedPreferenceChangeListener, (byte) 11);
            case 1:
                List list = (List) obj;
                SharedPreferences.Editor editorEdit = xo6Var.b.edit();
                editorEdit.getClass();
                if (list == null) {
                    editorEdit.remove("home_shortcuts");
                } else {
                    editorEdit.putString("home_shortcuts", pa1.S(list, ",", null, null, null, 62));
                }
                editorEdit.apply();
                df5Var.h(df5Var.f() + 1);
                return vq7.a;
            default:
                ((c12) obj).getClass();
                SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener2 = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: q54
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
                        byte b4 = b2;
                        df5 df5Var2 = df5Var;
                        switch (b4) {
                            case 0:
                                if (str == null || b77.u(str, "video_", false) || str.equals("known_cars")) {
                                    vc5.x(df5Var2, 1);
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
                                vc5.x(df5Var2, 1);
                                break;
                        }
                    }
                };
                xo6Var.getClass();
                xo6Var.b.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener2);
                return new x7(xo6Var, onSharedPreferenceChangeListener2, DerValue.tag_UTF8String);
        }
    }
}
