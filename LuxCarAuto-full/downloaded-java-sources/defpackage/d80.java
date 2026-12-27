package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class d80 {
    public static final d80 a;
    public static final d80 b;
    public static final d80 c;
    public static final /* synthetic */ d80[] d;

    static {
        d80 d80Var = new d80("OFF", 0);
        a = d80Var;
        d80 d80Var2 = new d80("ON", 1);
        b = d80Var2;
        d80 d80Var3 = new d80("HIGH", 2);
        c = d80Var3;
        d = new d80[]{d80Var, d80Var2, d80Var3};
    }

    public static d80 valueOf(String str) {
        return (d80) Enum.valueOf(d80.class, str);
    }

    public static d80[] values() {
        return (d80[]) d.clone();
    }
}
