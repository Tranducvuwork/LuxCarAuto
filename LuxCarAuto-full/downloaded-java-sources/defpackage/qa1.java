package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qa1 {
    public static final qa1 a;
    public static final qa1 b;
    public static final qa1 c;
    public static final /* synthetic */ qa1[] d;

    static {
        qa1 qa1Var = new qa1("Active", 0);
        a = qa1Var;
        qa1 qa1Var2 = new qa1("ActiveParent", 1);
        b = qa1Var2;
        qa1 qa1Var3 = new qa1("Captured", 2);
        qa1 qa1Var4 = new qa1("Inactive", 3);
        c = qa1Var4;
        d = new qa1[]{qa1Var, qa1Var2, qa1Var3, qa1Var4};
    }

    public static qa1 valueOf(String str) {
        return (qa1) Enum.valueOf(qa1.class, str);
    }

    public static qa1[] values() {
        return (qa1[]) d.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        zv3.i();
        return false;
    }

    public final boolean b() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                zv3.i();
                return false;
            }
        }
        return true;
    }
}
