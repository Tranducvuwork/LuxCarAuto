package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yt1 {
    public static final yt1 a;
    public static final yt1 b;
    public static final yt1 c;
    public static final /* synthetic */ yt1[] d;

    static {
        yt1 yt1Var = new yt1("NONE", 0);
        a = yt1Var;
        yt1 yt1Var2 = new yt1("REQUEST", 1);
        b = yt1Var2;
        yt1 yt1Var3 = new yt1("IGNORED", 2);
        c = yt1Var3;
        d = new yt1[]{yt1Var, yt1Var2, yt1Var3};
    }

    public static yt1 valueOf(String str) {
        return (yt1) Enum.valueOf(yt1.class, str);
    }

    public static yt1[] values() {
        return (yt1[]) d.clone();
    }
}
