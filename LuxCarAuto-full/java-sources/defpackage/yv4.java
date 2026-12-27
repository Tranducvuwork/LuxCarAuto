package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yv4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ yv4(fu fuVar, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = arrayList;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                zm5.W(fuVar.z, this.c, 0, false, null, 20);
                break;
            default:
                f55.w(fuVar, this.c);
                break;
        }
        return vq7Var;
    }
}
