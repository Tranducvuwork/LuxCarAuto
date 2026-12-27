package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mo3 {
    public static final mo3 a;
    public static final mo3 b;
    public static final /* synthetic */ mo3[] c;

    static {
        mo3 mo3Var = new mo3("THUMB", 0);
        a = mo3Var;
        mo3 mo3Var2 = new mo3("TRACK", 1);
        b = mo3Var2;
        c = new mo3[]{mo3Var, mo3Var2};
    }

    public static mo3 valueOf(String str) {
        return (mo3) Enum.valueOf(mo3.class, str);
    }

    public static mo3[] values() {
        return (mo3[]) c.clone();
    }
}
