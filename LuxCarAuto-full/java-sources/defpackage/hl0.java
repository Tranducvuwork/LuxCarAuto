package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hl0 {
    public static final hl0 a;
    public static final hl0 b;
    public static final hl0 c;
    public static final /* synthetic */ hl0[] d;
    public static final /* synthetic */ sa2 e;

    static {
        hl0 hl0Var = new hl0("OFF", 0);
        a = hl0Var;
        hl0 hl0Var2 = new hl0("DISC", 1);
        b = hl0Var2;
        hl0 hl0Var3 = new hl0("BACK", 2);
        c = hl0Var3;
        hl0[] hl0VarArr = {hl0Var, hl0Var2, hl0Var3};
        d = hl0VarArr;
        e = new sa2(hl0VarArr);
    }

    public static hl0 valueOf(String str) {
        return (hl0) Enum.valueOf(hl0.class, str);
    }

    public static hl0[] values() {
        return (hl0[]) d.clone();
    }
}
