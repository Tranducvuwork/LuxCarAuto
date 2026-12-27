package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a41 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ a41(fu fuVar, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = arrayList;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        ArrayList arrayList = this.c;
        fu fuVar = this.b;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                fu.C(this.b, (sv7) arrayList.get(0), pa1.J(arrayList, 1), null, null, 12);
                break;
            case 1:
                fu.C(this.b, (sv7) arrayList.get(0), pa1.J(arrayList, 1), null, null, 12);
                break;
            case 2:
                zm5.W(fuVar.z, pa1.m0(arrayList, 100), 0, false, null, 28);
                break;
            case 3:
                zm5.W(fuVar.z, pa1.m0(arrayList, 100), 0, false, null, 28);
                break;
            case 4:
                zm5.W(fuVar.z, this.c, 0, false, null, 28);
                break;
            case 5:
                zm5.W(fuVar.z, this.c, 0, false, null, 20);
                break;
            case 6:
                f55.w(fuVar, arrayList);
                break;
            case 7:
                zm5.W(fuVar.z, this.c, 0, false, null, 28);
                break;
            case 8:
                zm5.W(fuVar.z, this.c, 0, false, null, 20);
                break;
            case 9:
                zm5.W(fuVar.z, this.c, 0, false, null, 28);
                break;
            default:
                zm5.W(fuVar.z, this.c, 0, false, null, 20);
                break;
        }
        return vq7Var;
    }
}
