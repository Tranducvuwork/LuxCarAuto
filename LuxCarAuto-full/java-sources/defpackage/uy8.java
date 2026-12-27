package defpackage;

import android.content.Context;
import android.content.Intent;
import com.carluxury.launcher.auto.LuxNavService;
import java.io.File;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class uy8 {
    public static final yd1 a = new yd1(5262799, false, new ye1(16));
    public static j63 b;

    public static void a(Context context, String str) {
        Object p76Var;
        LuxNavService.d++;
        Intent intentPutExtra = new Intent(context, (Class<?>) LuxNavService.class).putExtra("dest", str);
        intentPutExtra.getClass();
        try {
            if (LuxNavService.d == 1) {
                context.startForegroundService(intentPutExtra);
                p76Var = vq7.a;
            } else {
                p76Var = context.startService(intentPutExtra);
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA == null || LuxNavService.d != 1) {
            return;
        }
        File file = ez1.a;
        vc5.A("start: ", thA, 'W', "LuxNavService");
    }

    public static final j63 b() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.0f, 2.0f);
        ag5VarF.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        ag5VarF.m(4.48f, 10.0f, 10.0f, 10.0f);
        ag5VarF.m(10.0f, -4.48f, 10.0f, -10.0f);
        ag5VarF.l(17.52f, 2.0f, 12.0f, 2.0f);
        ju5.w(ag5VarF, 9.29f, 16.29f, 5.7f, 12.7f);
        ag5VarF.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarF.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        ag5VarF.h(10.0f, 14.17f);
        ag5VarF.i(6.88f, -6.88f);
        ag5VarF.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        ag5VarF.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarF.i(-7.59f, 7.59f);
        ag5VarF.e(-0.38f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final Enum c(JSONObject jSONObject, String str, Enum[] enumArr, Enum r8) {
        Enum r2;
        int length = enumArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                r2 = null;
                break;
            }
            r2 = enumArr[i];
            if (b77.m(r2.name(), jSONObject.optString(str))) {
                break;
            }
            i++;
        }
        return r2 == null ? r8 : r2;
    }
}
