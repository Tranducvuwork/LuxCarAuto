package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class il3 {
    public static final il3 a;
    public static final il3 b;
    public static final il3 c;
    public static final il3 d;
    public static final il3 e;
    public static final /* synthetic */ il3[] f;

    static {
        il3 il3Var = new il3("Measuring", 0);
        a = il3Var;
        il3 il3Var2 = new il3("LookaheadMeasuring", 1);
        b = il3Var2;
        il3 il3Var3 = new il3("LayingOut", 2);
        c = il3Var3;
        il3 il3Var4 = new il3("LookaheadLayingOut", 3);
        d = il3Var4;
        il3 il3Var5 = new il3("Idle", 4);
        e = il3Var5;
        f = new il3[]{il3Var, il3Var2, il3Var3, il3Var4, il3Var5};
    }

    public static il3 valueOf(String str) {
        return (il3) Enum.valueOf(il3.class, str);
    }

    public static il3[] values() {
        return (il3[]) f.clone();
    }
}
