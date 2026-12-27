package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class hm2 implements jj1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hm2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.jj1
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                jm2 jm2Var = (jm2) obj;
                if (jm2Var == null) {
                    jm2Var = new jm2(-3);
                }
                ((fk4) this.b).I(jm2Var);
                return;
            default:
                jm2 jm2Var2 = (jm2) obj;
                synchronized (km2.c) {
                    vt6 vt6Var = km2.d;
                    ArrayList arrayList = (ArrayList) vt6Var.get((String) this.b);
                    if (arrayList == null) {
                        return;
                    }
                    vt6Var.remove((String) this.b);
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((jj1) arrayList.get(i)).accept(jm2Var2);
                    }
                    return;
                }
        }
    }
}
