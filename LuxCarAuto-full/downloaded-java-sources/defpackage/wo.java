package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wo implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public /* synthetic */ wo(List list, byte b) {
        this.a = b;
        this.b = list;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        List list = this.b;
        switch (b) {
            case 0:
                fv fvVar = (fv) obj;
                fvVar.getClass();
                iz0.a.getClass();
                return fv.a(fvVar, null, null, null, null, false, null, null, py0.i(list), null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -129, 33554431);
            case 1:
                fv fvVar2 = (fv) obj;
                fvVar2.getClass();
                return fv.a(fvVar2, null, null, null, null, false, null, null, this.b, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -129, 33554431);
            case 2:
                in3 in3Var = (in3) obj;
                in3Var.getClass();
                return (CharSequence) it0.J0(in3Var, list).a;
            case 3:
                String str = (String) obj;
                str.getClass();
                return it0.i0(str, list);
            default:
                fv fvVar3 = (fv) obj;
                fvVar3.getClass();
                ArrayList arrayList = new ArrayList(th0.i0(list));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((co) it.next()).a);
                }
                return fv.a(fvVar3, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, sh0.U0(arrayList), null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -1, 33550335);
        }
    }
}
