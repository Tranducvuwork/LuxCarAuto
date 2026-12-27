package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bo {
    public static final bo c;
    public static final bo d;
    public static final bo e;
    public static final bo f;
    public static final bo g;
    public static final bo h;
    public static final /* synthetic */ bo[] j;
    public static final /* synthetic */ b51 k;
    public final int a;
    public final long b;

    static {
        bo boVar = new bo(0, R.string.as_accent_blue, k50.i(4282223615L), "BLUE");
        c = boVar;
        bo boVar2 = new bo(1, R.string.as_accent_cyan, k50.i(4280273090L), "CYAN");
        d = boVar2;
        bo boVar3 = new bo(2, R.string.as_accent_green, k50.i(4282173285L), "GREEN");
        e = boVar3;
        bo boVar4 = new bo(3, R.string.as_accent_amber, k50.i(4294946848L), "AMBER");
        f = boVar4;
        bo boVar5 = new bo(4, R.string.as_accent_red, k50.i(4294921566L), "RED");
        g = boVar5;
        bo boVar6 = new bo(5, R.string.as_accent_purple, k50.i(4288900095L), "PURPLE");
        h = boVar6;
        bo[] boVarArr = {boVar, boVar2, boVar3, boVar4, boVar5, boVar6};
        j = boVarArr;
        k = new b51(boVarArr);
    }

    public bo(int i, int i2, long j2, String str) {
        this.a = i2;
        this.b = j2;
    }

    public static bo valueOf(String str) {
        return (bo) Enum.valueOf(bo.class, str);
    }

    public static bo[] values() {
        return (bo[]) j.clone();
    }
}
