package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ql5 {
    public static final ql5 d;
    public static final /* synthetic */ ql5[] e;
    public static final /* synthetic */ sa2 f;
    public final int a;
    public final long b;
    public final long c;

    static {
        ql5 ql5Var = new ql5("WHITE", 0, R.string.car_plate_white, z09.d(4294441210L), z09.d(4279506458L));
        d = ql5Var;
        ql5 ql5Var2 = new ql5("YELLOW", 1, R.string.car_plate_yellow, z09.d(4294427429L), z09.d(4279506458L));
        long jD = z09.d(4280112808L);
        long j = va1.c;
        ql5[] ql5VarArr = {ql5Var, ql5Var2, new ql5("BLUE", 2, R.string.car_plate_blue, jD, j), new ql5("RED", 3, R.string.car_plate_red, z09.d(4290848557L), j)};
        e = ql5VarArr;
        f = new sa2(ql5VarArr);
    }

    public ql5(String str, int i, int i2, long j, long j2) {
        this.a = i2;
        this.b = j;
        this.c = j2;
    }

    public static ql5 valueOf(String str) {
        return (ql5) Enum.valueOf(ql5.class, str);
    }

    public static ql5[] values() {
        return (ql5[]) e.clone();
    }
}
