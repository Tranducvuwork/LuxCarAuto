package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class q70 {
    public static final q70 c;
    public static final q70 d;
    public static final q70 e;
    public static final q70 f;
    public static final q70 g;
    public static final q70 h;
    public static final /* synthetic */ q70[] j;
    public static final /* synthetic */ b51 k;
    public final String a;
    public final int b;

    static {
        q70 q70Var = new q70(0, R.string.audio_method_policy, "AUDIO_POLICY", "System audio routing (like Android Auto)");
        c = q70Var;
        q70 q70Var2 = new q70(1, R.string.audio_method_shizuku_policy, "SHIZUKU_POLICY", "Shizuku, music and navigation apart (like Android Auto)");
        d = q70Var2;
        q70 q70Var3 = new q70(2, R.string.audio_method_shizuku, "SHIZUKU", "Shizuku or root");
        e = q70Var3;
        q70 q70Var4 = new q70(3, R.string.audio_method_adb_bridge, "ADB_POLICY", "ADB bridge, music and navigation apart");
        f = q70Var4;
        q70 q70Var5 = new q70(4, R.string.audio_method_adb_bridge, "ADB", "ADB bridge");
        g = q70Var5;
        q70 q70Var6 = new q70(5, R.string.audio_method_playback_capture, "PLAYBACK_CAPTURE", "Screen-capture permission");
        h = q70Var6;
        q70[] q70VarArr = {q70Var, q70Var2, q70Var3, q70Var4, q70Var5, q70Var6};
        j = q70VarArr;
        k = new b51(q70VarArr);
    }

    public q70(int i, int i2, String str, String str2) {
        this.a = str2;
        this.b = i2;
    }

    public static q70 valueOf(String str) {
        return (q70) Enum.valueOf(q70.class, str);
    }

    public static q70[] values() {
        return (q70[]) j.clone();
    }
}
