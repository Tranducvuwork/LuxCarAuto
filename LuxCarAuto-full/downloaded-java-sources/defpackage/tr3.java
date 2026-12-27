package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tr3 {
    public static final tr3 a;
    public static final /* synthetic */ tr3[] b;

    static {
        tr3 tr3Var = new tr3("ADB", 0);
        a = tr3Var;
        b = new tr3[]{tr3Var};
    }

    public static tr3 valueOf(String str) {
        return (tr3) Enum.valueOf(tr3.class, str);
    }

    public static tr3[] values() {
        return (tr3[]) b.clone();
    }
}
