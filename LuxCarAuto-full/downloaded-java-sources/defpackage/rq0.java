package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rq0 {
    public static final rq0 a;
    public static final rq0 b;
    public static final rq0 c;
    public static final /* synthetic */ rq0[] d;

    static {
        rq0 rq0Var = new rq0("CROSSED", 0);
        a = rq0Var;
        rq0 rq0Var2 = new rq0("NOT_CROSSED", 1);
        b = rq0Var2;
        rq0 rq0Var3 = new rq0("COLLAPSED", 2);
        c = rq0Var3;
        d = new rq0[]{rq0Var, rq0Var2, rq0Var3};
    }

    public static rq0 valueOf(String str) {
        return (rq0) Enum.valueOf(rq0.class, str);
    }

    public static rq0[] values() {
        return (rq0[]) d.clone();
    }
}
