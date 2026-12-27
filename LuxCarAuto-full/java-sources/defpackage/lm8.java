package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class lm8 {
    public static final lm8 a;
    public static final /* synthetic */ lm8[] b;

    static {
        lm8 lm8Var = new lm8("DEFAULT", 0);
        a = lm8Var;
        b = new lm8[]{lm8Var, new lm8("SIGNED", 1), new lm8("FIXED", 2)};
    }

    public static lm8[] values() {
        return (lm8[]) b.clone();
    }
}
