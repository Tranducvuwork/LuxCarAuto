package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zj7 {
    public static final zj7 a;
    public static final zj7 b;
    public static final zj7 c;
    public static final /* synthetic */ zj7[] d;

    static {
        zj7 zj7Var = new zj7("Uninitialized", 0);
        a = zj7Var;
        zj7 zj7Var2 = new zj7("Detached", 1);
        b = zj7Var2;
        zj7 zj7Var3 = new zj7("Attached", 2);
        c = zj7Var3;
        d = new zj7[]{zj7Var, zj7Var2, zj7Var3};
    }

    public static zj7 valueOf(String str) {
        return (zj7) Enum.valueOf(zj7.class, str);
    }

    public static zj7[] values() {
        return (zj7[]) d.clone();
    }
}
