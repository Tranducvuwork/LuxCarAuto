package defpackage;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rf2 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rf2(int i, th thVar) {
        this.a = (byte) 3;
        this.b = i;
        this.c = thVar;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                z00 z00Var = (z00) this.c;
                int i = this.b;
                if (((HashMap) z00Var.c).remove(Integer.valueOf(i)) != null) {
                    ((HashSet) z00Var.d).add(Integer.valueOf(i));
                    ((ib0) z00Var.b).invoke(Integer.valueOf(i));
                }
                return a94.a;
            case 1:
                return Integer.valueOf(((w14) ((mh0) this.c).e).b.d(this.b));
            case 2:
                bd4 bd4Var = (bd4) this.c;
                int i2 = this.b;
                synchronized (bd4Var.I) {
                    if (i2 == bd4Var.D && !bd4Var.L && bd4Var.i) {
                        bd4Var.p();
                        bd4Var.v.f();
                    }
                }
                return a94.a;
            default:
                int i3 = this.b;
                return Float.valueOf(i3 != 0 ? i3 != 1 ? 0.0f : ((Number) ((th) this.c).d()).floatValue() : 1.0f);
        }
    }

    public /* synthetic */ rf2(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
