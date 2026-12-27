package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ak2 {
    public static final ak2 a;
    public static final /* synthetic */ ak2[] b;

    static {
        ak2 ak2Var = new ak2("Default", 0);
        a = ak2Var;
        b = new ak2[]{ak2Var, new ak2("UserInput", 1), new ak2("PreventUserInput", 2)};
    }

    public static ak2 valueOf(String str) {
        return (ak2) Enum.valueOf(ak2.class, str);
    }

    public static ak2[] values() {
        return (ak2[]) b.clone();
    }
}
