package defpackage;

import app.tubehaus.data.Sub;

/* JADX INFO: loaded from: classes.dex */
public final class zs3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Sub d;

    public /* synthetic */ zs3(fu fuVar, String str, Sub sub, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = str;
        this.d = sub;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Sub sub = this.d;
        String str = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                fuVar.b.u(str, sub.a, sub.b, false);
                break;
            default:
                fuVar.r(new te6(str, sub.a));
                break;
        }
        return vq7Var;
    }
}
