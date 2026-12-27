package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ui1 {
    public static final dw4 a;

    static {
        l86 l86Var = gb1.e;
        int i = l86Var.c;
        ri1 ri1Var = new ri1(l86Var, l86Var, 1);
        int i2 = l86Var.c;
        n85 n85Var = gb1.x;
        int i3 = (n85Var.c << 6) | i2;
        ti1 ti1Var = new ti1(l86Var, n85Var, 0);
        int i4 = n85Var.c | (i2 << 6);
        ti1 ti1Var2 = new ti1(n85Var, l86Var, 0);
        dw4 dw4Var = pb3.a;
        dw4 dw4Var2 = new dw4();
        dw4Var2.i(i | (i << 6), ri1Var);
        dw4Var2.i(i3, ti1Var);
        dw4Var2.i(i4, ti1Var2);
        a = dw4Var2;
    }
}
