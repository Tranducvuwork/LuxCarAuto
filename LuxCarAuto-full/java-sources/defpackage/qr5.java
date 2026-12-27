package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qr5 {
    public static final qr5 a;
    public static final qr5 b;
    public static final qr5 c;
    public static final /* synthetic */ qr5[] d;

    static {
        qr5 qr5Var = new qr5("PLAYLIST", 0);
        a = qr5Var;
        qr5 qr5Var2 = new qr5("MIX", 1);
        b = qr5Var2;
        qr5 qr5Var3 = new qr5("ALBUM", 2);
        c = qr5Var3;
        d = new qr5[]{qr5Var, qr5Var2, qr5Var3};
    }

    public static qr5 valueOf(String str) {
        return (qr5) Enum.valueOf(qr5.class, str);
    }

    public static qr5[] values() {
        return (qr5[]) d.clone();
    }
}
