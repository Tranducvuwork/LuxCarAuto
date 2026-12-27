package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class kf9 {
    public final /* synthetic */ byte a;
    public final Object b;

    public kf9(Context context, gf9 gf9Var, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                oq0 oq0Var = oq0.e;
                bn7.b(context);
                dl4 dl4VarC = bn7.a().c(oq0Var);
                if (oq0.d.contains(new n92("json"))) {
                    new im3(new q89(dl4VarC, (byte) 2));
                }
                this.b = new im3(new q89(dl4VarC, (byte) 3));
                break;
            default:
                ArrayList arrayList = new ArrayList();
                this.b = arrayList;
                arrayList.add(new kf9(context, gf9Var, (byte) 1));
                break;
        }
    }

    public final void a(dy dyVar) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((kf9) obj2).a(dyVar);
                }
                break;
            default:
                ((an7) ((im3) obj).get()).a(dyVar.a ? new lc0(dyVar.f(), nv5.a) : new lc0(dyVar.f(), nv5.b));
                break;
        }
    }
}
