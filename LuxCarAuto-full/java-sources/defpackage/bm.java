package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bm implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bm(Object obj, boolean z, boolean z2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.c;
        boolean z2 = this.b;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                sl6 sl6Var = (sl6) obj;
                long jB = ((r75) obj2).b();
                sl6Var.d(mk6.a, new lk6(z2 ? gw2.b : gw2.c, jB, z ? kk6.a : kk6.c, (9223372034707292159L & jB) != 9205357640488583168L));
                break;
            default:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                float fFloatValue = (((Number) ((yk0) obj2).a.d()).floatValue() * (-0.19999999f)) + 1.0f;
                if (z2) {
                    fFloatValue /= 0.8f;
                }
                c86Var.o(fFloatValue);
                c86Var.q(fFloatValue);
                c86Var.z(j09.c(z ? 1.0f : 0.0f, 0.0f));
                break;
        }
        return vq7Var;
    }
}
