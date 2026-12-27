package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wv {
    public static final wv a;
    public static final wv b;
    public static final wv c;
    public static final wv d;
    public static final wv e;
    public static final wv f;
    public static final wv g;
    public static final wv h;
    public static final wv j;
    public static final /* synthetic */ wv[] k;

    static {
        wv wvVar = new wv("TIME", 0);
        a = wvVar;
        wv wvVar2 = new wv("DATE", 1);
        b = wvVar2;
        wv wvVar3 = new wv("FUEL", 2);
        c = wvVar3;
        wv wvVar4 = new wv("SPEED", 3);
        d = wvVar4;
        wv wvVar5 = new wv("TEMPERATURE", 4);
        e = wvVar5;
        wv wvVar6 = new wv("WEATHER", 5);
        f = wvVar6;
        wv wvVar7 = new wv("ODOMETER", 6);
        g = wvVar7;
        wv wvVar8 = new wv("PHONE_BATTERY", 7);
        h = wvVar8;
        wv wvVar9 = new wv("NOW_PLAYING", 8);
        j = wvVar9;
        k = new wv[]{wvVar, wvVar2, wvVar3, wvVar4, wvVar5, wvVar6, wvVar7, wvVar8, wvVar9};
    }

    public static wv valueOf(String str) {
        return (wv) Enum.valueOf(wv.class, str);
    }

    public static wv[] values() {
        return (wv[]) k.clone();
    }
}
