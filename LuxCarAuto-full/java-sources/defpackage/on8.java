package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class on8 {
    public static final yd1 a = new yd1(-1869721342, false, new ce1(5));
    public static final yd1 b = new yd1(-916137287, false, new ce1(6));
    public static final yd1 c = new yd1(1562055163, false, new ce1(7));
    public static final yd1 d = new yd1(-1387130154, false, new de1(5));
    public static j63 e;

    public static final int a(rp3 rp3Var) {
        List list = rp3Var.l;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((sp3) list.get(i2)).p;
        }
        return (i / list.size()) + rp3Var.r;
    }
}
