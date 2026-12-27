package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s74 {
    public static final s74 a;
    public static final s74 b;
    public static final s74 c;
    public static final s74 d;
    public static final /* synthetic */ s74[] e;

    static {
        s74 s74Var = new s74("SUCCESSFUL", 0);
        a = s74Var;
        s74 s74Var2 = new s74("REREGISTER", 1);
        b = s74Var2;
        s74 s74Var3 = new s74("CANCELLED", 2);
        c = s74Var3;
        s74 s74Var4 = new s74("ALREADY_SELECTED", 3);
        d = s74Var4;
        e = new s74[]{s74Var, s74Var2, s74Var3, s74Var4};
    }

    public static s74 valueOf(String str) {
        return (s74) Enum.valueOf(s74.class, str);
    }

    public static s74[] values() {
        return (s74[]) e.clone();
    }
}
