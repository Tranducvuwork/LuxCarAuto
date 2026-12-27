package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bw1 extends nv1 {
    public final /* synthetic */ fw1 b;
    public final /* synthetic */ me1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bw1(fw1 fw1Var, me1 me1Var, String str) {
        super(str);
        this.b = fw1Var;
        this.c = me1Var;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        fw1 fw1Var = this.b;
        zv1 zv1Var = fw1Var.h;
        zv1Var.a = ka2Var.getLayoutDirection();
        zv1Var.b = ka2Var.getDensity();
        zv1Var.c = ka2Var.b0();
        boolean zD0 = ka2Var.d0();
        me1 me1Var = this.c;
        if (zD0 || fw1Var.a.h == null) {
            fw1Var.d = 0;
            ja2 ja2Var = (ja2) me1Var.invoke(zv1Var, new en0(j));
            return new aw1(ja2Var, fw1Var, fw1Var.d, ja2Var, (byte) 1);
        }
        fw1Var.e = 0;
        ja2 ja2Var2 = (ja2) me1Var.invoke(fw1Var.j, new en0(j));
        return new aw1(ja2Var2, fw1Var, fw1Var.e, ja2Var2, (byte) 0);
    }
}
