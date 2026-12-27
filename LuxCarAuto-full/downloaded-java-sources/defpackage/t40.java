package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t40 {
    public static final t40 c;
    public static final /* synthetic */ t40[] d;
    public static final /* synthetic */ b51 e;
    public final int a;
    public final float b;

    static {
        t40 t40Var = new t40(0.1f, 0, R.string.vm_size_small, "SMALL");
        t40 t40Var2 = new t40(0.14f, 1, R.string.vm_size_medium, "MEDIUM");
        c = t40Var2;
        t40[] t40VarArr = {t40Var, t40Var2, new t40(0.18f, 2, R.string.vm_size_large, "LARGE")};
        d = t40VarArr;
        e = new b51(t40VarArr);
    }

    public t40(float f, int i, int i2, String str) {
        this.a = i2;
        this.b = f;
    }

    public static t40 valueOf(String str) {
        return (t40) Enum.valueOf(t40.class, str);
    }

    public static t40[] values() {
        return (t40[]) d.clone();
    }
}
