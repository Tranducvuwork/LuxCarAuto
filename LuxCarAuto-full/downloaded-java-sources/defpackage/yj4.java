package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yj4 {
    public static final yj4 e;
    public static final /* synthetic */ yj4[] f;
    public static final /* synthetic */ b51 g;
    public final String a;
    public final int b;
    public final int c;
    public final sm1 d;

    static {
        yj4 yj4Var = new yj4("CLOCK", 0, "clock", R.string.wg_clock, R.string.wg_clock_desc, rl0.y());
        yj4 yj4Var2 = new yj4("MEDIA", 1, "media", R.string.wg_media, R.string.wg_media_desc, dn0.D());
        yj4 yj4Var3 = new yj4("SPEED", 2, "speed", R.string.wg_speed, R.string.wg_speed_desc, ei3.B());
        yj4 yj4Var4 = new yj4("WEATHER", 3, "weather", R.string.wg_weather, R.string.wg_weather_desc, bi3.j());
        yj4 yj4Var5 = new yj4("SHORTCUTS", 4, "shortcuts", R.string.wg_shortcuts, R.string.wg_shortcuts_desc, it0.r0());
        yj4 yj4Var6 = new yj4("APPS", 5, "apps", R.string.wg_apps, R.string.wg_apps_desc, ge0.p());
        e = yj4Var6;
        yj4[] yj4VarArr = {yj4Var, yj4Var2, yj4Var3, yj4Var4, yj4Var5, yj4Var6, new yj4("PHOTOS", 6, "photos", R.string.wg_photos, R.string.wg_photos_desc, xn0.J()), new yj4("PHONE", 7, "phone", R.string.wg_phone, R.string.wg_phone_desc, xk0.y())};
        f = yj4VarArr;
        g = new b51(yj4VarArr);
    }

    public yj4(String str, int i, String str2, int i2, int i3, sm1 sm1Var) {
        this.a = str2;
        this.b = i2;
        this.c = i3;
        this.d = sm1Var;
    }

    public static yj4 valueOf(String str) {
        return (yj4) Enum.valueOf(yj4.class, str);
    }

    public static yj4[] values() {
        return (yj4[]) f.clone();
    }

    public final String a() {
        return "luxcar:w:".concat(this.a);
    }
}
