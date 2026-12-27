package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bm3 {
    public static final bm3 a;
    public static final /* synthetic */ bm3[] b;

    static {
        bm3 bm3Var = new bm3("Horizontal", 0);
        a = bm3Var;
        b = new bm3[]{bm3Var, new bm3("Vertical", 1)};
    }

    public static bm3 valueOf(String str) {
        return (bm3) Enum.valueOf(bm3.class, str);
    }

    public static bm3[] values() {
        return (bm3[]) b.clone();
    }
}
