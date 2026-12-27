package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ps0 {
    public static final ps0 c;
    public static final ps0 d;
    public static final ps0 e;
    public static final ps0 f;
    public static final ps0 g;
    public static final ps0 h;
    public static final ps0 j;
    public static final /* synthetic */ ps0[] k;
    public static final /* synthetic */ sa2 l;
    public final String a;
    public final int b;

    static {
        ps0 ps0Var = new ps0(0, R.string.audio_method_policy, "AUDIO_POLICY", "System audio routing (like Android Auto)");
        c = ps0Var;
        ps0 ps0Var2 = new ps0(1, R.string.audio_method_shizuku_policy, "SHIZUKU_POLICY", "Shizuku, music and navigation apart (like Android Auto)");
        d = ps0Var2;
        ps0 ps0Var3 = new ps0(2, R.string.audio_method_shizuku, "SHIZUKU", "Shizuku or root");
        e = ps0Var3;
        ps0 ps0Var4 = new ps0(3, R.string.audio_method_adb_bridge, "ADB_POLICY", "ADB bridge, music and navigation apart");
        f = ps0Var4;
        ps0 ps0Var5 = new ps0(4, R.string.audio_method_adb_bridge, "ADB", "ADB bridge");
        g = ps0Var5;
        ps0 ps0Var6 = new ps0(5, R.string.audio_method_playback_capture, "PLAYBACK_CAPTURE", "Screen-capture permission");
        h = ps0Var6;
        ps0 ps0Var7 = new ps0(6, R.string.audio_method_in_app, "IN_APP", "In-app sound (LuxTube, LuxNav)");
        j = ps0Var7;
        ps0[] ps0VarArr = {ps0Var, ps0Var2, ps0Var3, ps0Var4, ps0Var5, ps0Var6, ps0Var7};
        k = ps0VarArr;
        l = new sa2(ps0VarArr);
    }

    public ps0(int i, int i2, String str, String str2) {
        this.a = str2;
        this.b = i2;
    }

    public static ps0 valueOf(String str) {
        return (ps0) Enum.valueOf(ps0.class, str);
    }

    public static ps0[] values() {
        return (ps0[]) k.clone();
    }
}
