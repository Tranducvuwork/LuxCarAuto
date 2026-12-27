package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class ri8 {
    public static final ri8 a;
    public static final /* synthetic */ ri8[] b;

    static {
        ri8 ri8Var = new ri8("DEFAULT", 0);
        a = ri8Var;
        b = new ri8[]{ri8Var, new ri8("SIGNED", 1), new ri8("FIXED", 2)};
    }

    public static ri8[] values() {
        return (ri8[]) b.clone();
    }
}
