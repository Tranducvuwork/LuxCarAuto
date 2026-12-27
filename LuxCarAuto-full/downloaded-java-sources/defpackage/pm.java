package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pm {
    public static final pm a;
    public static final pm b;
    public static final pm c;
    public static final pm d;
    public static final pm e;
    public static final pm f;
    public static final pm g;
    public static final pm h;
    public static final pm j;
    public static final /* synthetic */ pm[] k;

    static {
        pm pmVar = new pm("TIME", 0);
        a = pmVar;
        pm pmVar2 = new pm("DATE", 1);
        b = pmVar2;
        pm pmVar3 = new pm("FUEL", 2);
        c = pmVar3;
        pm pmVar4 = new pm("SPEED", 3);
        d = pmVar4;
        pm pmVar5 = new pm("TEMPERATURE", 4);
        e = pmVar5;
        pm pmVar6 = new pm("WEATHER", 5);
        f = pmVar6;
        pm pmVar7 = new pm("ODOMETER", 6);
        g = pmVar7;
        pm pmVar8 = new pm("PHONE_BATTERY", 7);
        h = pmVar8;
        pm pmVar9 = new pm("NOW_PLAYING", 8);
        j = pmVar9;
        k = new pm[]{pmVar, pmVar2, pmVar3, pmVar4, pmVar5, pmVar6, pmVar7, pmVar8, pmVar9};
    }

    public static pm valueOf(String str) {
        return (pm) Enum.valueOf(pm.class, str);
    }

    public static pm[] values() {
        return (pm[]) k.clone();
    }
}
