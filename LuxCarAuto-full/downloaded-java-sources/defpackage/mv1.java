package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mv1 {
    public static final mv1 a;
    public static final mv1 b;
    public static final mv1 c;
    public static final mv1 d;
    public static final mv1 e;
    public static final /* synthetic */ mv1[] f;

    static {
        mv1 mv1Var = new mv1("Measuring", 0);
        a = mv1Var;
        mv1 mv1Var2 = new mv1("LookaheadMeasuring", 1);
        b = mv1Var2;
        mv1 mv1Var3 = new mv1("LayingOut", 2);
        c = mv1Var3;
        mv1 mv1Var4 = new mv1("LookaheadLayingOut", 3);
        d = mv1Var4;
        mv1 mv1Var5 = new mv1("Idle", 4);
        e = mv1Var5;
        f = new mv1[]{mv1Var, mv1Var2, mv1Var3, mv1Var4, mv1Var5};
    }

    public static mv1 valueOf(String str) {
        return (mv1) Enum.valueOf(mv1.class, str);
    }

    public static mv1[] values() {
        return (mv1[]) f.clone();
    }
}
