package defpackage;

import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class jj8 {
    public static j63 a;
    public static j63 b;

    public static lr4 a(lr4 lr4Var, bo0 bo0Var, o96 o96Var, int i) {
        hr6 hr6Var = o96Var;
        if ((i & 2) != 0) {
            hr6Var = p89.a;
        }
        return lr4Var.d(new tf0(0L, bo0Var, hr6Var, 1));
    }

    public static final lr4 b(lr4 lr4Var, long j, hr6 hr6Var) {
        return lr4Var.d(new tf0(j, null, hr6Var, 2));
    }

    public static lr4 c(long j, lr4 lr4Var) {
        return b(lr4Var, j, p89.a);
    }

    public static final String d(int i, Context context, String str) {
        int i2;
        context.getClass();
        str.getClass();
        if (i == -100) {
            i2 = R.string.media_error_disconnected;
        } else if (i == -6) {
            i2 = R.string.media_error_not_supported;
        } else if (i == -5) {
            i2 = R.string.media_error_io;
        } else if (i != -4) {
            switch (i) {
                case -109:
                    i2 = R.string.media_error_end_of_playlist;
                    break;
                case -108:
                    i2 = R.string.media_error_setup;
                    break;
                case -107:
                    i2 = R.string.media_error_skip_limit;
                    break;
                case -106:
                    i2 = R.string.media_error_region;
                    break;
                case -105:
                    i2 = R.string.media_error_parental;
                    break;
                case -104:
                    i2 = R.string.media_error_stream_limit;
                    break;
                case -103:
                    i2 = R.string.media_error_premium;
                    break;
                case -102:
                    i2 = R.string.media_error_sign_in;
                    break;
                default:
                    i2 = R.string.media_error_code;
                    break;
            }
        } else {
            i2 = R.string.media_error_permission;
        }
        String string = context.getString(i2, str, Integer.valueOf(i));
        string.getClass();
        return string;
    }

    public static final j63 e() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.BatteryChargingFull", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(15.67f, 4.0f, 14.0f, 4.0f);
        ag5VarD.h(14.0f, 3.0f);
        ag5VarD.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarD.g(-2.0f);
        ag5VarD.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarD.o(1.0f);
        ag5VarD.h(8.33f, 4.0f);
        ag5VarD.d(7.6f, 4.0f, 7.0f, 4.6f, 7.0f, 5.33f);
        ag5VarD.o(15.33f);
        ag5VarD.d(7.0f, 21.4f, 7.6f, 22.0f, 8.34f, 22.0f);
        ag5VarD.g(7.32f);
        ag5VarD.e(0.74f, 0.0f, 1.34f, -0.6f, 1.34f, -1.33f);
        ag5VarD.h(17.0f, 5.33f);
        ag5VarD.d(17.0f, 4.6f, 16.4f, 4.0f, 15.67f, 4.0f);
        ju5.B(ag5VarD, 14.61f, 13.24f, -2.67f, 5.0f);
        ag5VarD.e(-0.24f, 0.45f, -0.94f, 0.28f, -0.94f, -0.24f);
        ag5VarD.o(-3.5f);
        ag5VarD.h(9.83f, 14.5f);
        ag5VarD.e(-0.38f, 0.0f, -0.62f, -0.4f, -0.44f, -0.74f);
        ag5VarD.i(2.67f, -5.0f);
        ag5VarD.e(0.24f, -0.45f, 0.94f, -0.28f, 0.94f, 0.24f);
        ag5VarD.o(3.5f);
        ag5VarD.g(1.17f);
        ag5VarD.e(0.37f, 0.0f, 0.62f, 0.4f, 0.44f, 0.74f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final j63 f() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("AutoMirrored.Rounded.KeyboardReturn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(19.0f, 8.0f);
        ag5Var.o(3.0f);
        ag5Var.f(5.83f);
        ag5Var.i(2.88f, -2.88f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5Var.h(2.71f, 11.3f);
        ag5Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5Var.h(7.3f, 17.3f);
        ag5Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5Var.h(5.83f, 13.0f);
        ag5Var.f(20.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.n(8.0f);
        ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }
}
