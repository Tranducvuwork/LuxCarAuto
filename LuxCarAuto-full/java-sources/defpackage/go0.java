package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class go0 {
    public static final go0 c;
    public static final /* synthetic */ go0[] d;
    public static final /* synthetic */ sa2 e;
    public final int a;
    public final float b;

    static {
        go0 go0Var = new go0(0.1f, 0, R.string.vm_size_small, "SMALL");
        go0 go0Var2 = new go0(0.14f, 1, R.string.vm_size_medium, "MEDIUM");
        c = go0Var2;
        go0[] go0VarArr = {go0Var, go0Var2, new go0(0.18f, 2, R.string.vm_size_large, "LARGE")};
        d = go0VarArr;
        e = new sa2(go0VarArr);
    }

    public go0(float f, int i, int i2, String str) {
        this.a = i2;
        this.b = f;
    }

    public static go0 valueOf(String str) {
        return (go0) Enum.valueOf(go0.class, str);
    }

    public static go0[] values() {
        return (go0[]) d.clone();
    }
}
