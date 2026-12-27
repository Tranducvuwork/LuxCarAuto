package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kx4 {
    public static final kx4 a;
    public static final /* synthetic */ kx4[] b;

    static {
        kx4 kx4Var = new kx4("Default", 0);
        a = kx4Var;
        b = new kx4[]{kx4Var, new kx4("UserInput", 1), new kx4("PreventUserInput", 2)};
    }

    public static kx4 valueOf(String str) {
        return (kx4) Enum.valueOf(kx4.class, str);
    }

    public static kx4[] values() {
        return (kx4[]) b.clone();
    }
}
