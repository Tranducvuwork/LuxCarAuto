package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class sj6 {
    public static final sj6 a;
    public static final sj6 b;
    public static final /* synthetic */ sj6[] c;

    static {
        sj6 sj6Var = new sj6("EditableText", 0);
        a = sj6Var;
        sj6 sj6Var2 = new sj6("StaticText", 1);
        b = sj6Var2;
        c = new sj6[]{sj6Var, sj6Var2};
    }

    public static sj6 valueOf(String str) {
        return (sj6) Enum.valueOf(sj6.class, str);
    }

    public static sj6[] values() {
        return (sj6[]) c.clone();
    }
}
