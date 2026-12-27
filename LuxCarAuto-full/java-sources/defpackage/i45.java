package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i45 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ i45(fu fuVar, boolean z) {
        this.a = (byte) 3;
        this.c = z;
        this.b = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                fuVar.b.c.e(new ca0(DerValue.tag_T61String, z));
                break;
            case 1:
                fuVar.w(z);
                break;
            case 2:
                fuVar.t(!z);
                break;
            case 3:
                fuVar.b.c.e(new ca0(DerValue.tag_IA5String, !z));
                fuVar.y(u67.r(!z ? "Autoplay is on" : "Autoplay is off"));
                break;
            case 4:
                fuVar.b.c.e(new ca0(DerValue.tag_UtcTime, z));
                break;
            case 5:
                fuVar.b.c.e(new b48((byte) 1, z));
                break;
            case 6:
                fuVar.w(z);
                break;
            default:
                fuVar.w(z);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ i45(fu fuVar, boolean z, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = z;
    }
}
