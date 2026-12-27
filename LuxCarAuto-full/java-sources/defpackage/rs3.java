package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rs3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ String c;
    public final /* synthetic */ sv7 d;

    public /* synthetic */ rs3(fu fuVar, String str, sv7 sv7Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = str;
        this.d = sv7Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        sv7 sv7Var = this.d;
        String str = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                fuVar.b.s(sv7Var, str, false);
                if (str.equals("wl")) {
                    fuVar.y(u67.r("Removed from Watch later"));
                }
                break;
            default:
                fuVar.b.s(sv7Var, str, false);
                break;
        }
        return vq7Var;
    }
}
