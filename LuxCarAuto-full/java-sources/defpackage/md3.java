package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class md3 {
    public static final md3 a;
    public static final md3 b;
    public static final /* synthetic */ md3[] c;

    static {
        md3 md3Var = new md3("Width", 0);
        a = md3Var;
        md3 md3Var2 = new md3("Height", 1);
        b = md3Var2;
        c = new md3[]{md3Var, md3Var2};
    }

    public static md3 valueOf(String str) {
        return (md3) Enum.valueOf(md3.class, str);
    }

    public static md3[] values() {
        return (md3[]) c.clone();
    }
}
