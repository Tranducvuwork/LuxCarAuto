package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class vr6 {
    public static final vr6 a;
    public static final vr6 b;
    public static final vr6 c;
    public static final /* synthetic */ vr6[] d;

    static {
        vr6 vr6Var = new vr6("START", 0);
        a = vr6Var;
        vr6 vr6Var2 = new vr6("STOP", 1);
        b = vr6Var2;
        vr6 vr6Var3 = new vr6("STOP_AND_RESET_REPLAY_CACHE", 2);
        c = vr6Var3;
        d = new vr6[]{vr6Var, vr6Var2, vr6Var3};
    }

    public static vr6 valueOf(String str) {
        return (vr6) Enum.valueOf(vr6.class, str);
    }

    public static vr6[] values() {
        return (vr6[]) d.clone();
    }
}
