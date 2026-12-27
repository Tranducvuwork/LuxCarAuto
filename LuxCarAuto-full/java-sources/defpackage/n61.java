package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n61 {
    public static final rf9 c;
    public static final n61 d;
    public static final n61 e;
    public static final n61 f;
    public static final n61 g;
    public static final n61 h;
    public static final /* synthetic */ n61[] j;
    public static final /* synthetic */ sa2 k;
    public final int a;
    public final boolean b;

    static {
        n61 n61Var = new n61(0, R.string.precheck_bridge, "BRIDGE", true);
        d = n61Var;
        n61 n61Var2 = new n61(1, R.string.precheck_touch, "TOUCH", true);
        e = n61Var2;
        n61 n61Var3 = new n61(2, R.string.precheck_app, "APP", true);
        f = n61Var3;
        n61 n61Var4 = new n61(3, R.string.precheck_audio, "AUDIO", true);
        g = n61Var4;
        n61 n61Var5 = new n61(4, R.string.precheck_cert, "CERTIFICATE", false);
        h = n61Var5;
        n61[] n61VarArr = {n61Var, n61Var2, n61Var3, n61Var4, n61Var5, new n61(5, R.string.precheck_perms, "PERMISSIONS", false), new n61(6, R.string.precheck_notif, "NOTIFICATIONS", false), new n61(7, R.string.precheck_battery, "BATTERY", false), new n61(8, R.string.conn2_step_gaa, "GOOGLE_AA", false)};
        j = n61VarArr;
        k = new sa2(n61VarArr);
        c = new rf9((byte) 18);
    }

    public n61(int i, int i2, String str, boolean z) {
        this.a = i2;
        this.b = z;
    }

    public static n61 valueOf(String str) {
        return (n61) Enum.valueOf(n61.class, str);
    }

    public static n61[] values() {
        return (n61[]) j.clone();
    }
}
