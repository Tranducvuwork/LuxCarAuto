package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xd1 extends ld implements mq2 {
    public final /* synthetic */ byte h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xd1(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.h = b;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.h;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.a;
        switch (b) {
            case 0:
                yd1 yd1Var = (yd1) obj3;
                yd1Var.c(((Number) obj2).intValue(), (ir2) obj);
                break;
            case 1:
                vg6 vg6Var = (vg6) obj3;
                jl8.d(vg6Var.O.d(), null, null, new h3(vg6Var, ((gv7) obj).a, null, (byte) 2), 3);
                break;
            default:
                vg6 vg6Var2 = (vg6) obj3;
                jl8.d(vg6Var2.O.d(), null, null, new h3(vg6Var2, ((gv7) obj).a, null, (byte) 3), 3);
                break;
        }
        return vq7Var;
    }
}
