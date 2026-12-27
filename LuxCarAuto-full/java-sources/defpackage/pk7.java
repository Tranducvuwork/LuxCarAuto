package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pk7 {
    public static final pk7 a;
    public static final pk7 b;
    public static final pk7 c;
    public static final pk7 d;
    public static final pk7 e;
    public static final /* synthetic */ pk7[] f;

    static {
        pk7 pk7Var = new pk7("DOWN", 0);
        a = pk7Var;
        pk7 pk7Var2 = new pk7("UP", 1);
        b = pk7Var2;
        pk7 pk7Var3 = new pk7("MOVE", 2);
        c = pk7Var3;
        pk7 pk7Var4 = new pk7("POINTER_DOWN", 3);
        d = pk7Var4;
        pk7 pk7Var5 = new pk7("POINTER_UP", 4);
        e = pk7Var5;
        f = new pk7[]{pk7Var, pk7Var2, pk7Var3, pk7Var4, pk7Var5};
    }

    public static pk7 valueOf(String str) {
        return (pk7) Enum.valueOf(pk7.class, str);
    }

    public static pk7[] values() {
        return (pk7[]) f.clone();
    }
}
