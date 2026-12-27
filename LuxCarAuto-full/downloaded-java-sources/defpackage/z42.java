package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z42 {
    public static final z42 a;
    public static final z42 b;
    public static final z42 c;
    public static final /* synthetic */ z42[] d;

    static {
        z42 z42Var = new z42("IsPlacedInLookahead", 0);
        a = z42Var;
        z42 z42Var2 = new z42("IsPlacedInApproach", 1);
        b = z42Var2;
        z42 z42Var3 = new z42("IsNotPlaced", 2);
        c = z42Var3;
        d = new z42[]{z42Var, z42Var2, z42Var3};
    }

    public static z42 valueOf(String str) {
        return (z42) Enum.valueOf(z42.class, str);
    }

    public static z42[] values() {
        return (z42[]) d.clone();
    }
}
