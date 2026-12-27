package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class rk {
    public static final rk a;
    public static final rk b;
    public static final rk c;
    public static final rk d;
    public static final rk e;
    public static final /* synthetic */ rk[] f;

    static {
        rk rkVar = new rk("TELECOM", 0);
        a = rkVar;
        rk rkVar2 = new rk("APP_ANSWER", 1);
        b = rkVar2;
        rk rkVar3 = new rk("APP_OPEN", 2);
        c = rkVar3;
        rk rkVar4 = new rk("APP_DECLINE", 3);
        d = rkVar4;
        rk rkVar5 = new rk("APP_HANG_UP", 4);
        e = rkVar5;
        f = new rk[]{rkVar, rkVar2, rkVar3, rkVar4, rkVar5};
    }

    public static rk valueOf(String str) {
        return (rk) Enum.valueOf(rk.class, str);
    }

    public static rk[] values() {
        return (rk[]) f.clone();
    }
}
