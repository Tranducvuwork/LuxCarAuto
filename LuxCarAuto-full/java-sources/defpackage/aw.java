package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class aw implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public aw(fu fuVar, x34 x34Var, ex4 ex4Var) {
        this.a = (byte) 2;
        this.b = fuVar;
        this.c = x34Var;
        this.d = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj = this.c;
        Object obj2 = this.d;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((wp2) obj).invoke();
                fu fuVar = (fu) obj3;
                tv tvVar = (tv) obj2;
                zm5.R(fuVar.z, tvVar.a, null, Long.valueOf(tvVar.b), null, null, 26);
                fuVar.r(new tf6(tvVar.a.a));
                break;
            case 1:
                ArrayList arrayList = (ArrayList) obj;
                fu fuVar2 = (fu) obj3;
                if (!arrayList.isEmpty()) {
                    zm5.W(fuVar2.z, arrayList, 0, false, null, 28);
                } else {
                    fuVar2.r(new bf6((String) obj2));
                }
                break;
            case 2:
                pt ptVar = f55.a;
                ((ex4) obj2).setValue(0L);
                ((fu) obj3).n().seekTo(((x34) obj).a);
                break;
            case 3:
                ((t97) obj3).seekTo(((w41) obj2).b);
                ((wp2) obj).invoke();
                break;
            default:
                ((fu) obj3).n().seekTo(((w41) obj2).b);
                ((wp2) obj).invoke();
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ aw(Object obj, fu fuVar, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = fuVar;
        this.d = obj2;
    }

    public /* synthetic */ aw(Object obj, w41 w41Var, wp2 wp2Var, byte b) {
        this.a = b;
        this.b = obj;
        this.d = w41Var;
        this.c = wp2Var;
    }
}
