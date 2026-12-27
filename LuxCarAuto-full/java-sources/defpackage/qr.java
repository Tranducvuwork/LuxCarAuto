package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qr implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ fu c;

    public /* synthetic */ qr(fu fuVar, wp2 wp2Var, byte b) {
        this.a = b;
        this.c = fuVar;
        this.b = wp2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.b;
        fu fuVar = this.c;
        switch (b) {
            case 0:
                wp2Var.invoke();
                fuVar.a.g("https://discord.gg/GX88xUZMgm");
                break;
            case 1:
                wp2Var.invoke();
                fuVar.r(xe6.a);
                break;
            case 2:
                fuVar.b.c.e(new qz4((byte) 0));
                wp2Var.invoke();
                break;
            case 3:
                wp2Var.invoke();
                fuVar.a.e();
                break;
            case 4:
                fuVar.z.Y();
                wp2Var.invoke();
                break;
            case 5:
                hr5.n(fuVar, "");
                wp2Var.invoke();
                break;
            default:
                fuVar.z.X("");
                wp2Var.invoke();
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ qr(wp2 wp2Var, fu fuVar, byte b) {
        this.a = b;
        this.b = wp2Var;
        this.c = fuVar;
    }
}
