package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fo0 {
    public static final fo0 a;
    public static final fo0 b;
    public static final /* synthetic */ fo0[] c;

    static {
        fo0 fo0Var = new fo0("VIETMAP", 0);
        a = fo0Var;
        fo0 fo0Var2 = new fo0("WAZE", 1);
        b = fo0Var2;
        c = new fo0[]{fo0Var, fo0Var2};
    }

    public static fo0 valueOf(String str) {
        return (fo0) Enum.valueOf(fo0.class, str);
    }

    public static fo0[] values() {
        return (fo0[]) c.clone();
    }
}
