package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public class ye3 extends df3 {
    public final boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ye3(we3 we3Var) {
        super(true);
        boolean z = true;
        Q(we3Var);
        Unsafe unsafe = rv.a;
        long j = df3.a;
        x61 x61Var = (x61) unsafe.getObjectVolatile(this, j);
        y61 y61Var = x61Var instanceof y61 ? (y61) x61Var : null;
        if (y61Var == null) {
            z = false;
            break;
        }
        df3 df3VarK = y61Var.k();
        while (!df3VarK.K()) {
            x61 x61Var2 = (x61) rv.a.getObjectVolatile(df3VarK, j);
            y61 y61Var2 = x61Var2 instanceof y61 ? (y61) x61Var2 : null;
            if (y61Var2 == null) {
                z = false;
                break;
            }
            df3VarK = y61Var2.k();
        }
        this.c = z;
    }

    @Override // defpackage.df3
    public final boolean K() {
        return this.c;
    }

    @Override // defpackage.df3
    public final boolean L() {
        return true;
    }
}
