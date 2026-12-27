package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g28 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ sv7 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;

    public /* synthetic */ g28(fu fuVar, sv7 sv7Var, String str, boolean z, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = sv7Var;
        this.d = str;
        this.e = z;
        this.f = ex4Var;
        this.g = ex4Var2;
        this.h = ex4Var3;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.h;
        ex4 ex4Var2 = this.g;
        ex4 ex4Var3 = this.f;
        boolean z = this.e;
        String str = this.d;
        sv7 sv7Var = this.c;
        fu fuVar = this.b;
        byte b2 = 4;
        mp3 mp3Var = (mp3) obj;
        switch (b) {
            case 0:
                mp3Var.getClass();
                x69.r(mp3Var, fuVar, sv7Var, new y31(ex4Var3, ex4Var2, ex4Var, (byte) 3), 4);
                if (str != null) {
                    mp3.g(mp3Var, null, new yd1(1580831142, true, new jz6(fuVar, ex4Var3, str, (byte) 2)), 3);
                }
                if (!z) {
                    c28.i(mp3Var, fuVar, false, 240.0f, 8);
                } else {
                    c28.i(mp3Var, fuVar, true, 0.0f, 12);
                }
                break;
            default:
                mp3Var.getClass();
                mp3.g(mp3Var, null, new yd1(764587564, true, new us(fuVar, (byte) 16)), 3);
                x69.r(mp3Var, fuVar, sv7Var, new y31(ex4Var3, ex4Var2, ex4Var, (byte) 5), 4);
                if (str != null) {
                    mp3.g(mp3Var, null, new yd1(1456953713, true, new jz6(fuVar, ex4Var3, str, b2)), 3);
                }
                c28.h(mp3Var, fuVar, z, 160.0f, !z);
                break;
        }
        return vq7Var;
    }
}
