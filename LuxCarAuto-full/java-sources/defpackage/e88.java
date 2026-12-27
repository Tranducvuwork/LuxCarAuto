package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class e88 {
    public static final e88 e;
    public static final e88 f;
    public static final e88 g;
    public static final e88 h;
    public static final e88 j;
    public static final e88 k;
    public static final e88 l;
    public static final e88 m;
    public static final e88 n;
    public static final e88 p;
    public static final /* synthetic */ e88[] q;
    public static final /* synthetic */ sa2 r;
    public final String a;
    public final int b;
    public final int c;
    public final j63 d;

    static {
        e88 e88Var = new e88("CAR", 0, "car", R.string.wg_car, R.string.wg_car_desc, d79.e());
        e = e88Var;
        e88 e88Var2 = new e88("CAR_MAP", 1, "carmap", R.string.wg_carmap, R.string.wg_carmap_desc, kz8.b());
        f = e88Var2;
        e88 e88Var3 = new e88("CLOCK", 2, "clock", R.string.wg_clock, R.string.wg_clock_desc, ad9.b());
        g = e88Var3;
        e88 e88Var4 = new e88("MEDIA", 3, "media", R.string.wg_media, R.string.wg_media_desc, s39.d());
        h = e88Var4;
        e88 e88Var5 = new e88("SPEED", 4, "speed", R.string.wg_speed, R.string.wg_speed_desc, ak8.c());
        j = e88Var5;
        e88 e88Var6 = new e88("WEATHER", 5, "weather", R.string.wg_weather, R.string.wg_weather_desc, j79.b());
        k = e88Var6;
        e88 e88Var7 = new e88("SHORTCUTS", 6, "shortcuts", R.string.wg_shortcuts, R.string.wg_shortcuts_desc, qk8.c());
        l = e88Var7;
        e88 e88Var8 = new e88("APPS", 7, "apps", R.string.wg_apps, R.string.wg_apps_desc, gc9.b());
        m = e88Var8;
        e88 e88Var9 = new e88("PHOTOS", 8, "photos", R.string.wg_photos, R.string.wg_photos_desc, t89.c());
        n = e88Var9;
        e88 e88Var10 = new e88("PHONE", 9, "phone", R.string.wg_phone, R.string.wg_phone_desc, z69.b());
        p = e88Var10;
        e88[] e88VarArr = {e88Var, e88Var2, e88Var3, e88Var4, e88Var5, e88Var6, e88Var7, e88Var8, e88Var9, e88Var10};
        q = e88VarArr;
        r = new sa2(e88VarArr);
    }

    public e88(String str, int i, String str2, int i2, int i3, j63 j63Var) {
        this.a = str2;
        this.b = i2;
        this.c = i3;
        this.d = j63Var;
    }

    public static e88 valueOf(String str) {
        return (e88) Enum.valueOf(e88.class, str);
    }

    public static e88[] values() {
        return (e88[]) q.clone();
    }

    public final String a() {
        return "luxcar:w:".concat(this.a);
    }
}
