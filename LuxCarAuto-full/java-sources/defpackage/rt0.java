package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rt0 {
    public static final rt0 a;
    public static final rt0 b;
    public static final rt0 c;
    public static final /* synthetic */ rt0[] d;

    static {
        rt0 rt0Var = new rt0("OFF", 0);
        a = rt0Var;
        rt0 rt0Var2 = new rt0("ON", 1);
        b = rt0Var2;
        rt0 rt0Var3 = new rt0("HIGH", 2);
        c = rt0Var3;
        d = new rt0[]{rt0Var, rt0Var2, rt0Var3};
    }

    public static rt0 valueOf(String str) {
        return (rt0) Enum.valueOf(rt0.class, str);
    }

    public static rt0[] values() {
        return (rt0[]) d.clone();
    }
}
