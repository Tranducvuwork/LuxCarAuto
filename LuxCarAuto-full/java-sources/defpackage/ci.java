package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ci {
    public static final ci a;
    public static final ci b;
    public static final /* synthetic */ ci[] c;

    static {
        ci ciVar = new ci("SHOW_ORIGINAL", 0);
        a = ciVar;
        ci ciVar2 = new ci("SHOW_TRANSLATED", 1);
        b = ciVar2;
        c = new ci[]{ciVar, ciVar2};
    }

    public static ci valueOf(String str) {
        return (ci) Enum.valueOf(ci.class, str);
    }

    public static ci[] values() {
        return (ci[]) c.clone();
    }
}
