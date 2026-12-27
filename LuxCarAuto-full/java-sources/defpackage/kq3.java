package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class kq3 {
    public static final kq3 a;
    public static final kq3 b;
    public static final /* synthetic */ kq3[] c;

    /* JADX INFO: Fake field, exist only in values array */
    kq3 EF0;

    static {
        kq3 kq3Var = new kq3("SYNCHRONIZED", 0);
        kq3 kq3Var2 = new kq3("PUBLICATION", 1);
        a = kq3Var2;
        kq3 kq3Var3 = new kq3("NONE", 2);
        b = kq3Var3;
        c = new kq3[]{kq3Var, kq3Var2, kq3Var3};
    }

    public static kq3 valueOf(String str) {
        return (kq3) Enum.valueOf(kq3.class, str);
    }

    public static kq3[] values() {
        return (kq3[]) c.clone();
    }
}
