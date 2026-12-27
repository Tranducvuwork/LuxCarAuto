package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class rb8 {
    public static final dw4 a;
    public static final pb8[] b;

    static {
        dw4 dw4Var = new dw4(8);
        pb8.a.getClass();
        qb8 qb8Var = ob8.g;
        dw4Var.i(1, qb8Var);
        qb8 qb8Var2 = ob8.f;
        dw4Var.i(2, qb8Var2);
        qb8 qb8Var3 = ob8.b;
        dw4Var.i(4, qb8Var3);
        qb8 qb8Var4 = ob8.d;
        dw4Var.i(8, qb8Var4);
        qb8 qb8Var5 = ob8.h;
        dw4Var.i(16, qb8Var5);
        qb8 qb8Var6 = ob8.e;
        dw4Var.i(32, qb8Var6);
        qb8 qb8Var7 = ob8.i;
        dw4Var.i(64, qb8Var7);
        qb8 qb8Var8 = ob8.c;
        dw4Var.i(128, qb8Var8);
        a = dw4Var;
        b = new pb8[]{qb8Var, qb8Var2, qb8Var3, qb8Var7, qb8Var5, qb8Var6, qb8Var4, ob8.j, qb8Var8};
    }

    public static final void a(l04 l04Var, v93 v93Var, long j, int i, int i2) {
        if (k49.i(j, -1L)) {
            return;
        }
        l04Var.b(v93Var.b, (int) ((j >>> 48) & 65535));
        l04Var.b(v93Var.c, (int) ((j >>> 32) & 65535));
        l04Var.b(v93Var.d, i - ((int) ((j >>> 16) & 65535)));
        l04Var.b(v93Var.e, i2 - ((int) (j & 65535)));
    }
}
