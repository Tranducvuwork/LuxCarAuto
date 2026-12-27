package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class m54 {
    public static final m54 a;
    public static final m54 b;
    public static final m54 c;
    public static final /* synthetic */ m54[] d;

    static {
        m54 m54Var = new m54("Uninitialized", 0);
        a = m54Var;
        m54 m54Var2 = new m54("Detached", 1);
        b = m54Var2;
        m54 m54Var3 = new m54("Attached", 2);
        c = m54Var3;
        d = new m54[]{m54Var, m54Var2, m54Var3};
    }

    public static m54 valueOf(String str) {
        return (m54) Enum.valueOf(m54.class, str);
    }

    public static m54[] values() {
        return (m54[]) d.clone();
    }
}
