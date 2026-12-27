package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s04 {
    public static final s04 a;
    public static final s04 b;
    public static final s04 c;
    public static final /* synthetic */ s04[] d;

    static {
        s04 s04Var = new s04("IsPlacedInLookahead", 0);
        a = s04Var;
        s04 s04Var2 = new s04("IsPlacedInApproach", 1);
        b = s04Var2;
        s04 s04Var3 = new s04("IsNotPlaced", 2);
        c = s04Var3;
        d = new s04[]{s04Var, s04Var2, s04Var3};
    }

    public static s04 valueOf(String str) {
        return (s04) Enum.valueOf(s04.class, str);
    }

    public static s04[] values() {
        return (s04[]) d.clone();
    }
}
