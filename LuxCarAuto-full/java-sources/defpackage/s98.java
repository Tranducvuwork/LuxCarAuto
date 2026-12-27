package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s98 {
    public static final s98 a;
    public static final s98 b;
    public static final s98 c;
    public static final s98 d;
    public static final /* synthetic */ s98[] e;

    static {
        s98 s98Var = new s98("ASKING", 0);
        a = s98Var;
        s98 s98Var2 = new s98("ASKING_AGAIN", 1);
        b = s98Var2;
        s98 s98Var3 = new s98("DECLINED", 2);
        c = s98Var3;
        s98 s98Var4 = new s98("DONE", 3);
        d = s98Var4;
        e = new s98[]{s98Var, s98Var2, s98Var3, s98Var4};
    }

    public static s98 valueOf(String str) {
        return (s98) Enum.valueOf(s98.class, str);
    }

    public static s98[] values() {
        return (s98[]) e.clone();
    }
}
