package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c95 {
    public static final c95 a;
    public static final /* synthetic */ c95[] b;

    /* JADX INFO: Fake field, exist only in values array */
    c95 EF0;

    static {
        c95 c95Var = new c95("SKIP", 0);
        c95 c95Var2 = new c95("TERMINATE", 1);
        a = c95Var2;
        b = new c95[]{c95Var, c95Var2};
    }

    public static c95 valueOf(String str) {
        return (c95) Enum.valueOf(c95.class, str);
    }

    public static c95[] values() {
        return (c95[]) b.clone();
    }
}
