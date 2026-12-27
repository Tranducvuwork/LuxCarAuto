package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class i57 {
    public static final i57 c;
    public static final i57 d;
    public static final i57 e;
    public static final i57 f;
    public static final /* synthetic */ i57[] g;
    public static final /* synthetic */ sa2 h;
    public final int a;
    public final j63 b;

    static {
        i57 i57Var = new i57("APP", 0, R.string.ad_step_kind_app, de9.b());
        c = i57Var;
        i57 i57Var2 = new i57("ROUTE", 1, R.string.ad_step_kind_route, a49.a());
        d = i57Var2;
        i57 i57Var3 = new i57("MUSIC", 2, R.string.ad_step_kind_music, s39.d());
        e = i57Var3;
        i57 i57Var4 = new i57("SOUND", 3, R.string.ad_step_kind_sound, ko8.a());
        f = i57Var4;
        i57[] i57VarArr = {i57Var, i57Var2, i57Var3, i57Var4};
        g = i57VarArr;
        h = new sa2(i57VarArr);
    }

    public i57(String str, int i, int i2, j63 j63Var) {
        this.a = i2;
        this.b = j63Var;
    }

    public static i57 valueOf(String str) {
        return (i57) Enum.valueOf(i57.class, str);
    }

    public static i57[] values() {
        return (i57[]) g.clone();
    }
}
