package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class c90 {
    public static SharedPreferences b;
    public static Context d;
    public static List e;
    public static final c90 a = new c90();
    public static final h47 c = ca9.a(new w80());
    public static final b90 f = new b90(0);
    public static final Set g = uo6.g("VOLUME_UP", "VOLUME_DOWN", "MUTE");

    public static js2 b(String str, js2 js2Var) {
        js2 js2Var2;
        if (pa1.H(g, str)) {
            return js2.c;
        }
        if (str != null) {
            js2[] js2VarArrValues = js2.values();
            int length = js2VarArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    js2Var2 = null;
                    break;
                }
                js2Var2 = js2VarArrValues[i];
                if (pd3.g(js2Var2.name(), str)) {
                    break;
                }
                i++;
            }
            if (js2Var2 != null) {
                return js2Var2;
            }
        }
        return js2Var;
    }

    public static void c(SharedPreferences sharedPreferences) {
        if (sharedPreferences.getBoolean("assistantAdded", false)) {
            return;
        }
        String string = sharedPreferences.getString("dockItems", null);
        SharedPreferences.Editor editorPutBoolean = sharedPreferences.edit().putBoolean("assistantAdded", true);
        if (string != null) {
            o22.a.getClass();
            ArrayList arrayListC = w12.c(string);
            s12 s12Var = s12.b;
            if (!arrayListC.contains(s12Var)) {
                editorPutBoolean.putString("dockItems", w12.h(pa1.c0(s12Var, arrayListC)));
            }
        }
        editorPutBoolean.apply();
    }

    public static void d(SharedPreferences sharedPreferences) {
        int iIntValue;
        if (sharedPreferences.getBoolean("nightAdded", false)) {
            return;
        }
        String string = sharedPreferences.getString("dockItems", null);
        SharedPreferences.Editor editorPutBoolean = sharedPreferences.edit().putBoolean("nightAdded", true);
        if (string != null) {
            o22.a.getClass();
            ArrayList arrayListC = w12.c(string);
            e22 e22Var = e22.b;
            if (!arrayListC.contains(e22Var)) {
                int iIndexOf = arrayListC.indexOf(g22.b);
                Integer numValueOf = Integer.valueOf(iIndexOf);
                if (iIndexOf < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue() + 1;
                } else {
                    int iIndexOf2 = arrayListC.indexOf(v12.b);
                    Integer numValueOf2 = iIndexOf2 >= 0 ? Integer.valueOf(iIndexOf2) : null;
                    iIntValue = numValueOf2 != null ? numValueOf2.intValue() : arrayListC.size();
                }
                ArrayList arrayList = new ArrayList(arrayListC);
                arrayList.add(iIntValue, e22Var);
                arrayListC = arrayList;
            }
            editorPutBoolean.putString("dockItems", w12.h(arrayListC));
        }
        editorPutBoolean.apply();
    }

    public static void e(SharedPreferences sharedPreferences) {
        int iIntValue;
        if (sharedPreferences.getBoolean("payQrAdded", false)) {
            return;
        }
        String string = sharedPreferences.getString("dockItems", null);
        SharedPreferences.Editor editorPutBoolean = sharedPreferences.edit().putBoolean("payQrAdded", true);
        if (string != null) {
            o22.a.getClass();
            ArrayList arrayListC = w12.c(string);
            f22 f22Var = f22.b;
            if (!arrayListC.contains(f22Var)) {
                int iIndexOf = arrayListC.indexOf(e22.b);
                Integer numValueOf = Integer.valueOf(iIndexOf);
                if (iIndexOf < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue() + 1;
                } else {
                    int iIndexOf2 = arrayListC.indexOf(v12.b);
                    Integer numValueOf2 = iIndexOf2 >= 0 ? Integer.valueOf(iIndexOf2) : null;
                    iIntValue = numValueOf2 != null ? numValueOf2.intValue() : arrayListC.size();
                }
                ArrayList arrayList = new ArrayList(arrayListC);
                arrayList.add(iIntValue, f22Var);
                arrayListC = arrayList;
            }
            editorPutBoolean.putString("dockItems", w12.h(arrayListC));
        }
        editorPutBoolean.apply();
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.w80 f(android.content.SharedPreferences r88) {
        /*
            Method dump skipped, instruction units count: 1377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c90.f(android.content.SharedPreferences):w80");
    }

    public final synchronized SharedPreferences a(Context context) {
        SharedPreferences sharedPreferences = b;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences2 = applicationContext.getSharedPreferences("luxcar_auto_settings", 0);
        d = applicationContext;
        sharedPreferences2.getClass();
        if (!sharedPreferences2.contains("split")) {
            SharedPreferences sharedPreferences3 = applicationContext.getSharedPreferences("luxcar_auto_desktop", 0);
            if (sharedPreferences3.contains("split")) {
                sharedPreferences2.edit().putBoolean("split", sharedPreferences3.getBoolean("split", true)).apply();
            }
        }
        c(sharedPreferences2);
        d(sharedPreferences2);
        e(sharedPreferences2);
        if (!sharedPreferences2.getBoolean("motionOffDefault", false)) {
            SharedPreferences.Editor editorPutBoolean = sharedPreferences2.edit().putBoolean("motionOffDefault", true);
            if (pd3.g(sharedPreferences2.getString("themeMotion", null), "SOFT")) {
                editorPutBoolean.putString("themeMotion", "OFF");
            }
            editorPutBoolean.apply();
        }
        if (!sharedPreferences2.contains("dockItems")) {
            SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
            w12 w12Var = o22.a;
            List listE = e;
            if (listE == null) {
                Context context2 = d;
                w12Var.getClass();
                listE = w12.e(context2);
                if (d != null) {
                    e = listE;
                }
            }
            w12Var.getClass();
            editorEdit.putString("dockItems", w12.h(listE)).apply();
        }
        h47 h47Var = c;
        w80 w80VarF = f(sharedPreferences2);
        h47Var.getClass();
        h47Var.m(null, w80VarF);
        sharedPreferences2.registerOnSharedPreferenceChangeListener(f);
        b = sharedPreferences2;
        return sharedPreferences2;
    }

    public final e16 g(Context context) {
        context.getClass();
        a(context);
        return xa9.a(c);
    }

    public final void h(Context context, yp2 yp2Var) {
        context.getClass();
        SharedPreferences sharedPreferencesA = a(context);
        h47 h47Var = c;
        w80 w80Var = (w80) yp2Var.invoke(h47Var.getValue());
        if (pd3.g(w80Var, h47Var.getValue())) {
            return;
        }
        h47Var.l(w80Var);
        SharedPreferences.Editor editorPutString = sharedPreferencesA.edit().putString("layout", w80Var.a.name()).putString("lastMulti", w80Var.b.name()).putBoolean("dock", w80Var.e).putString("dockPosition", w80Var.f.name()).putString("dockSize", w80Var.g.name());
        w12 w12Var = o22.a;
        List list = w80Var.h;
        w12Var.getClass();
        SharedPreferences.Editor editorPutInt = editorPutString.putString("dockItems", w12.h(list)).putString("accent", w80Var.c.name()).putString("background", w80Var.d.name()).putString("dockStyle", w80Var.i.name()).putBoolean("dockCenter", w80Var.j).putBoolean("dockRound", w80Var.k).putBoolean("dockOverBoard", w80Var.l).putBoolean("dockAutoHide", w80Var.m).putBoolean("dockFloat", w80Var.n).putFloat("dockFabX", w80Var.o).putFloat("dockFabY", w80Var.p).putString("gesture2Up", w80Var.q.name()).putString("gesture2Down", w80Var.r.name()).putString("gesture3Up", w80Var.s.name()).putString("gesture3Down", w80Var.t.name()).putString("wheelNext2", w80Var.u.name()).putString("wheelPrev2", w80Var.v.name()).putString("wheelBack2", w80Var.w.name()).putBoolean("autoPhoneDim", w80Var.x).putBoolean("vietmapBubble", w80Var.y).putFloat("bubbleX", w80Var.z).putFloat("bubbleY", w80Var.A).putString("bubbleStyle", w80Var.B.name()).putString("bubbleSize", w80Var.C.name()).putBoolean("wazeBubble", w80Var.J).putBoolean("mapsDriving", w80Var.D).putBoolean("keepNavOnDisconnect", w80Var.E).putString("voiceMusicApp", w80Var.F).putString("voiceNavApp", w80Var.G).putString("voiceVideoApp", w80Var.H).putBoolean("memoryGuard", w80Var.I).putFloat("wazeBubbleX", w80Var.K).putFloat("wazeBubbleY", w80Var.L).putString("drawerSize", w80Var.M.name()).putString("altBackground", w80Var.N.name()).putBoolean("themeSchedule", w80Var.O).putInt("lightStart", w80Var.P).putInt("darkStart", w80Var.Q).putLong("themeOverrideUntil", w80Var.R).putString("wallKind", w80Var.S.name()).putInt("slideSeconds", w80Var.T).putInt("wallDim", w80Var.U).putLong("wallStamp", w80Var.V).putStringSet("hiddenApps", w80Var.W).putString("paneMenuPosition", w80Var.X.name()).putBoolean("phoneKeyboard", w80Var.Y).putBoolean("heatWarning", w80Var.Z).putInt("heatWarnC", w80Var.a0).putBoolean("autoLighten", w80Var.b0).putInt("autoLightenC", w80Var.c0);
        List list2 = w80Var.d0;
        list2.getClass();
        editorPutInt.putString("shortcuts", pa1.S(list2, "\n", null, null, new p12((byte) 11), 30)).putInt("widgetClear", w80Var.e0).putInt("photoSeconds", w80Var.f0).putLong("photoStamp", w80Var.g0).putString("carLook", w80Var.h0.name()).putInt("carColor", w80Var.i0).putString("carPlate", w80Var.j0).putString("carPlateStyle", w80Var.k0.name()).putLong("carStamp", w80Var.l0).putString("themeId", w80Var.m0).putString("themeMotion", w80Var.n0.name()).apply();
    }
}
