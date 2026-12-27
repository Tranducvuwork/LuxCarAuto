package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a34 {
    public static final a34 b;
    public static final a34 c;
    public static final a34 d;
    public static final a34 e;
    public static final /* synthetic */ a34[] f;
    public static final /* synthetic */ sa2 g;
    public final String a;

    static {
        a34 a34Var = new a34("FULL", 0, "Đầy đủ");
        b = a34Var;
        a34 a34Var2 = new a34("BRIEF", 1, "Ngắn gọn");
        c = a34Var2;
        a34 a34Var3 = new a34("ALERTS", 2, "Chỉ cảnh báo");
        d = a34Var3;
        a34 a34Var4 = new a34("OFF", 3, "Tắt tiếng");
        e = a34Var4;
        a34[] a34VarArr = {a34Var, a34Var2, a34Var3, a34Var4};
        f = a34VarArr;
        g = new sa2(a34VarArr);
    }

    public a34(String str, int i, String str2) {
        this.a = str2;
    }

    public static a34 valueOf(String str) {
        return (a34) Enum.valueOf(a34.class, str);
    }

    public static a34[] values() {
        return (a34[]) f.clone();
    }
}
