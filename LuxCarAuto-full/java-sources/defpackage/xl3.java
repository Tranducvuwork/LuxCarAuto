package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xl3 extends jl3 {
    public final /* synthetic */ am3 b;
    public final /* synthetic */ mq2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xl3(am3 am3Var, mq2 mq2Var, String str) {
        super(str);
        this.b = am3Var;
        this.c = mq2Var;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        am3 am3Var = this.b;
        vl3 vl3Var = am3Var.h;
        vl3Var.a = nc4Var.getLayoutDirection();
        vl3Var.b = nc4Var.getDensity();
        vl3Var.c = nc4Var.d0();
        boolean zF0 = nc4Var.f0();
        mq2 mq2Var = this.c;
        if (zF0 || am3Var.a.h == null) {
            am3Var.d = 0;
            mc4 mc4Var = (mc4) mq2Var.invoke(vl3Var, new aj1(j));
            return new wl3(mc4Var, am3Var, am3Var.d, mc4Var, (byte) 1);
        }
        am3Var.e = 0;
        mc4 mc4Var2 = (mc4) mq2Var.invoke(am3Var.j, new aj1(j));
        return new wl3(mc4Var2, am3Var, am3Var.e, mc4Var2, (byte) 0);
    }
}
