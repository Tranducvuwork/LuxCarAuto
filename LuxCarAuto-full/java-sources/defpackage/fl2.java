package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fl2 {
    public static final fl2 a;
    public static final fl2 b;
    public static final fl2 c;
    public static final /* synthetic */ fl2[] d;

    static {
        fl2 fl2Var = new fl2("Active", 0);
        a = fl2Var;
        fl2 fl2Var2 = new fl2("ActiveParent", 1);
        b = fl2Var2;
        fl2 fl2Var3 = new fl2("Captured", 2);
        fl2 fl2Var4 = new fl2("Inactive", 3);
        c = fl2Var4;
        d = new fl2[]{fl2Var, fl2Var2, fl2Var3, fl2Var4};
    }

    public static fl2 valueOf(String str) {
        return (fl2) Enum.valueOf(fl2.class, str);
    }

    public static fl2[] values() {
        return (fl2[]) d.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        bn1.a();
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
                bn1.a();
                return false;
            }
        }
        return true;
    }
}
