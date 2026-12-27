package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hv {
    public static SharedPreferences b;
    public static Context d;
    public static List e;
    public static final hv a = new hv();
    public static final gu3 c = ru2.g(new fv());
    public static final gv f = new gv(0);

    public static void b(SharedPreferences sharedPreferences) {
        if (sharedPreferences.getBoolean("assistantAdded", false)) {
            return;
        }
        String string = sharedPreferences.getString("dockItems", null);
        SharedPreferences.Editor editorPutBoolean = sharedPreferences.edit().putBoolean("assistantAdded", true);
        if (string != null) {
            iz0.a.getClass();
            ArrayList arrayListC = py0.c(string);
            ly0 ly0Var = ly0.b;
            if (!arrayListC.contains(ly0Var)) {
                editorPutBoolean.putString("dockItems", py0.h(sh0.G0(arrayListC, ly0Var)));
            }
        }
        editorPutBoolean.apply();
    }

    public static void c(SharedPreferences sharedPreferences) {
        int iIntValue;
        if (sharedPreferences.getBoolean("nightAdded", false)) {
            return;
        }
        String string = sharedPreferences.getString("dockItems", null);
        SharedPreferences.Editor editorPutBoolean = sharedPreferences.edit().putBoolean("nightAdded", true);
        if (string != null) {
            iz0.a.getClass();
            ArrayList arrayListC = py0.c(string);
            xy0 xy0Var = xy0.b;
            if (!arrayListC.contains(xy0Var)) {
                int iIndexOf = arrayListC.indexOf(yy0.b);
                Integer numValueOf = Integer.valueOf(iIndexOf);
                if (iIndexOf < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue() + 1;
                } else {
                    int iIndexOf2 = arrayListC.indexOf(oy0.b);
                    Integer numValueOf2 = iIndexOf2 >= 0 ? Integer.valueOf(iIndexOf2) : null;
                    iIntValue = numValueOf2 != null ? numValueOf2.intValue() : arrayListC.size();
                }
                ArrayList arrayList = new ArrayList(arrayListC);
                arrayList.add(iIntValue, xy0Var);
                arrayListC = arrayList;
            }
            editorPutBoolean.putString("dockItems", py0.h(arrayListC));
        }
        editorPutBoolean.apply();
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.fv d(android.content.SharedPreferences r78) {
        /*
            Method dump skipped, instruction units count: 1436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hv.d(android.content.SharedPreferences):fv");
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
        b(sharedPreferences2);
        c(sharedPreferences2);
        if (!sharedPreferences2.getBoolean("motionOffDefault", false)) {
            SharedPreferences.Editor editorPutBoolean = sharedPreferences2.edit().putBoolean("motionOffDefault", true);
            if (ur1.n(sharedPreferences2.getString("themeMotion", null), "SOFT")) {
                editorPutBoolean.putString("themeMotion", "OFF");
            }
            editorPutBoolean.apply();
        }
        if (!sharedPreferences2.contains("dockItems")) {
            SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
            py0 py0Var = iz0.a;
            List listE = e;
            if (listE == null) {
                Context context2 = d;
                py0Var.getClass();
                listE = py0.e(context2);
                if (d != null) {
                    e = listE;
                }
            }
            py0Var.getClass();
            editorEdit.putString("dockItems", py0.h(listE)).apply();
        }
        gu3 gu3Var = c;
        fv fvVarD = d(sharedPreferences2);
        gu3Var.getClass();
        gu3Var.m(null, fvVarD);
        sharedPreferences2.registerOnSharedPreferenceChangeListener(f);
        b = sharedPreferences2;
        return sharedPreferences2;
    }

    public final q73 e(Context context) {
        context.getClass();
        a(context);
        return dn0.l(c);
    }

    public final void f(Context context, yd1 yd1Var) {
        context.getClass();
        SharedPreferences sharedPreferencesA = a(context);
        gu3 gu3Var = c;
        fv fvVar = (fv) yd1Var.invoke(gu3Var.getValue());
        if (ur1.n(fvVar, gu3Var.getValue())) {
            return;
        }
        gu3Var.l(fvVar);
        SharedPreferences.Editor editorPutString = sharedPreferencesA.edit().putString("layout", fvVar.a.name()).putString("lastMulti", fvVar.b.name()).putBoolean("dock", fvVar.e).putString("dockPosition", fvVar.f.name()).putString("dockSize", fvVar.g.name());
        py0 py0Var = iz0.a;
        List list = fvVar.h;
        py0Var.getClass();
        SharedPreferences.Editor editorPutInt = editorPutString.putString("dockItems", py0.h(list)).putString("accent", fvVar.c.name()).putString("background", fvVar.d.name()).putString("dockStyle", fvVar.i.name()).putBoolean("dockCenter", fvVar.j).putBoolean("dockRound", fvVar.k).putBoolean("dockAutoHide", fvVar.l).putBoolean("dockFloat", fvVar.m).putFloat("dockFabX", fvVar.n).putFloat("dockFabY", fvVar.o).putString("gesture2Up", fvVar.p.name()).putString("gesture2Down", fvVar.q.name()).putString("gesture3Up", fvVar.r.name()).putString("gesture3Down", fvVar.s.name()).putString("wheelNext2", fvVar.t.name()).putString("wheelPrev2", fvVar.u.name()).putString("wheelBack2", fvVar.v.name()).putBoolean("autoPhoneDim", fvVar.w).putBoolean("vietmapBubble", fvVar.x).putFloat("bubbleX", fvVar.y).putFloat("bubbleY", fvVar.z).putString("bubbleStyle", fvVar.A.name()).putString("bubbleSize", fvVar.B.name()).putBoolean("wazeBubble", fvVar.F).putBoolean("mapsDriving", fvVar.C).putBoolean("keepNavOnDisconnect", fvVar.D).putBoolean("memoryGuard", fvVar.E).putFloat("wazeBubbleX", fvVar.G).putFloat("wazeBubbleY", fvVar.H).putString("drawerSize", fvVar.I.name()).putString("altBackground", fvVar.J.name()).putBoolean("themeSchedule", fvVar.K).putInt("lightStart", fvVar.L).putInt("darkStart", fvVar.M).putLong("themeOverrideUntil", fvVar.N).putString("wallKind", fvVar.O.name()).putInt("slideSeconds", fvVar.P).putInt("wallDim", fvVar.Q).putLong("wallStamp", fvVar.R).putStringSet("hiddenApps", fvVar.S).putString("paneMenuPosition", fvVar.T.name()).putBoolean("phoneKeyboard", fvVar.U).putBoolean("heatWarning", fvVar.V).putInt("heatWarnC", fvVar.W).putBoolean("autoLighten", fvVar.X).putInt("autoLightenC", fvVar.Y);
        List list2 = fvVar.Z;
        list2.getClass();
        editorPutInt.putString("shortcuts", sh0.z0(list2, "\n", null, null, new iy0((byte) 5), 30)).putInt("widgetClear", fvVar.a0).putInt("photoSeconds", fvVar.b0).putLong("photoStamp", fvVar.c0).putString("themeId", fvVar.d0).putString("themeMotion", fvVar.e0.name()).apply();
    }
}
