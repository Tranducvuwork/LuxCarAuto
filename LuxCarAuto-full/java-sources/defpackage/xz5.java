package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xz5 {
    public static final xz5 a;
    public static final /* synthetic */ xz5[] b;

    static {
        xz5 xz5Var = new xz5("DEFAULT", 0);
        a = xz5Var;
        xz5 xz5Var2 = new xz5("UNMETERED_ONLY", 1);
        xz5 xz5Var3 = new xz5("UNMETERED_OR_DAILY", 2);
        xz5 xz5Var4 = new xz5("FAST_IF_RADIO_AWAKE", 3);
        xz5 xz5Var5 = new xz5("NEVER", 4);
        xz5 xz5Var6 = new xz5("UNRECOGNIZED", 5);
        b = new xz5[]{xz5Var, xz5Var2, xz5Var3, xz5Var4, xz5Var5, xz5Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, xz5Var);
        sparseArray.put(1, xz5Var2);
        sparseArray.put(2, xz5Var3);
        sparseArray.put(3, xz5Var4);
        sparseArray.put(4, xz5Var5);
        sparseArray.put(-1, xz5Var6);
    }

    public static xz5 valueOf(String str) {
        return (xz5) Enum.valueOf(xz5.class, str);
    }

    public static xz5[] values() {
        return (xz5[]) b.clone();
    }
}
