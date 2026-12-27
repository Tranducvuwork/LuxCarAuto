package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t84 {
    public static final t84 b;
    public static final /* synthetic */ t84[] c;
    public static final /* synthetic */ sa2 d;
    public final String a;

    static {
        t84 t84Var = new t84("HOME", 0, "Nhà riêng");
        b = t84Var;
        t84[] t84VarArr = {t84Var, new t84("WORK", 1, "Nơi làm việc")};
        c = t84VarArr;
        d = new sa2(t84VarArr);
    }

    public t84(String str, int i, String str2) {
        this.a = str2;
    }

    public static t84 valueOf(String str) {
        return (t84) Enum.valueOf(t84.class, str);
    }

    public static t84[] values() {
        return (t84[]) c.clone();
    }
}
