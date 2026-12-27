package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class r62 implements dm6 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public r62(wg2 wg2Var, ns3 ns3Var) {
        this.a = (byte) 1;
        km6 km6Var = km6.a;
        this.b = wg2Var;
        this.c = ns3Var;
    }

    @Override // defpackage.dm6
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new q62(this);
            case 1:
                return new uh2(this);
            case 2:
                return new gs2(this);
            default:
                dm6 dm6Var = (dm6) this.b;
                ArrayList arrayList = new ArrayList();
                Iterator it = dm6Var.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                ta1.w((Comparator) this.c, arrayList);
                return arrayList.iterator();
        }
    }

    public /* synthetic */ r62(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
