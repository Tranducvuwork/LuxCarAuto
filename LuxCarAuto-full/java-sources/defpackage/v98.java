package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v98 {
    public static final v98 a;
    public static final v98 b;
    public static final v98 c;
    public static final /* synthetic */ v98[] d;
    public static final /* synthetic */ sa2 e;

    static {
        v98 v98Var = new v98("BSSID", 0);
        a = v98Var;
        v98 v98Var2 = new v98("SSID", 1);
        b = v98Var2;
        v98 v98Var3 = new v98("HIDDEN", 2);
        c = v98Var3;
        v98[] v98VarArr = {v98Var, v98Var2, v98Var3};
        d = v98VarArr;
        e = new sa2(v98VarArr);
    }

    public static v98 valueOf(String str) {
        return (v98) Enum.valueOf(v98.class, str);
    }

    public static v98[] values() {
        return (v98[]) d.clone();
    }
}
