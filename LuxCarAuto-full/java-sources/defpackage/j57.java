package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class j57 {
    public static final j57 a;
    public static final j57 b;
    public static final j57 c;
    public static final /* synthetic */ j57[] d;

    static {
        j57 j57Var = new j57("OK", 0);
        a = j57Var;
        j57 j57Var2 = new j57("FAIL", 1);
        b = j57Var2;
        j57 j57Var3 = new j57("INFO", 2);
        c = j57Var3;
        d = new j57[]{j57Var, j57Var2, j57Var3};
    }

    public static j57 valueOf(String str) {
        return (j57) Enum.valueOf(j57.class, str);
    }

    public static j57[] values() {
        return (j57[]) d.clone();
    }
}
