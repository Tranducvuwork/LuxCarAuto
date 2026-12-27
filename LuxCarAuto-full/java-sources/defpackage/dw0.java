package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dw0 {
    public static final f99 f;
    public static final dw0 g;
    public static final /* synthetic */ dw0[] h;
    public static final /* synthetic */ sa2 j;
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    static {
        dw0 dw0Var = new dw0(0, -1052172, -10523782, -3551530, -5656390, "WHITE", "Trắng");
        g = dw0Var;
        dw0[] dw0VarArr = {dw0Var, new dw0(1, -14720042, -3876614, -14987352, -15582074, "BLUE", "Xanh"), new dw0(2, -3135957, -537396, -6415070, -8514536, "RED", "Đỏ"), new dw0(3, -14013133, -5327166, -12959929, -10854036, "BLACK", "Đen"), new dw0(4, -7959145, -1972758, -9538177, -11117209, "GRAY", "Xám")};
        h = dw0VarArr;
        j = new sa2(dw0VarArr);
        f = new f99((byte) 18);
    }

    public dw0(int i, int i2, int i3, int i4, int i5, String str, String str2) {
        this.a = str2;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
    }

    public static dw0 valueOf(String str) {
        return (dw0) Enum.valueOf(dw0.class, str);
    }

    public static dw0[] values() {
        return (dw0[]) h.clone();
    }
}
