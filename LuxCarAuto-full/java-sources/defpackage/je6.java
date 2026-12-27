package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class je6 {
    public static final je6 a;
    public static final je6 b;
    public static final je6 c;
    public static final /* synthetic */ je6[] d;

    static {
        je6 je6Var = new je6("NETWORK_UNMETERED", 0);
        a = je6Var;
        je6 je6Var2 = new je6("DEVICE_IDLE", 1);
        b = je6Var2;
        je6 je6Var3 = new je6("DEVICE_CHARGING", 2);
        c = je6Var3;
        d = new je6[]{je6Var, je6Var2, je6Var3};
    }

    public static je6 valueOf(String str) {
        return (je6) Enum.valueOf(je6.class, str);
    }

    public static je6[] values() {
        return (je6[]) d.clone();
    }
}
