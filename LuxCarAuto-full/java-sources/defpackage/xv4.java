package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xv4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ int d;

    public /* synthetic */ xv4(fu fuVar, ArrayList arrayList, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = arrayList;
        this.d = i;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                zm5.W(fuVar.z, this.c, this.d, false, null, 28);
                break;
            case 1:
                fuVar.z.U((az6) this.c.get(this.d));
                break;
            default:
                zm5.W(fuVar.z, this.c, this.d, false, null, 28);
                break;
        }
        return vq7Var;
    }
}
