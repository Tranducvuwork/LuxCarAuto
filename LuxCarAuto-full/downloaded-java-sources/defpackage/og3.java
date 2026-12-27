package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class og3 {
    public static final og3 a;
    public static final /* synthetic */ og3[] b;

    static {
        og3 og3Var = new og3("Inherit", 0);
        a = og3Var;
        b = new og3[]{og3Var, new og3("SecureOn", 1), new og3("SecureOff", 2)};
    }

    public static og3 valueOf(String str) {
        return (og3) Enum.valueOf(og3.class, str);
    }

    public static og3[] values() {
        return (og3[]) b.clone();
    }
}
