package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b62 {
    public static final b62 c;
    public static final /* synthetic */ b62[] d;
    public static final /* synthetic */ sa2 e;
    public final int a;
    public final float b;

    static {
        b62 b62Var = new b62(0.8f, 0, R.string.ad_drawer_size_small, "SMALL");
        b62 b62Var2 = new b62(1.0f, 1, R.string.ad_drawer_size_medium, "MEDIUM");
        c = b62Var2;
        b62[] b62VarArr = {b62Var, b62Var2, new b62(1.25f, 2, R.string.ad_drawer_size_large, "LARGE"), new b62(1.5f, 3, R.string.ad_drawer_size_xlarge, "XLARGE")};
        d = b62VarArr;
        e = new sa2(b62VarArr);
    }

    public b62(float f, int i, int i2, String str) {
        this.a = i2;
        this.b = f;
    }

    public static b62 valueOf(String str) {
        return (b62) Enum.valueOf(b62.class, str);
    }

    public static b62[] values() {
        return (b62[]) d.clone();
    }
}
