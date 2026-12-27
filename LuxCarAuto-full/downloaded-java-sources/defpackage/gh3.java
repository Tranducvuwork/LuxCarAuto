package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gh3 {
    public static final gh3 a;
    public static final /* synthetic */ gh3[] b;

    static {
        gh3 gh3Var = new gh3("EditableText", 0);
        a = gh3Var;
        b = new gh3[]{gh3Var, new gh3("StaticText", 1)};
    }

    public static gh3 valueOf(String str) {
        return (gh3) Enum.valueOf(gh3.class, str);
    }

    public static gh3[] values() {
        return (gh3[]) b.clone();
    }
}
