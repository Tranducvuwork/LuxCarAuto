package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class eq1 extends ck3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tq1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eq1(tq1 tq1Var, byte b) {
        super(0);
        this.a = b;
        this.b = tq1Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return ((k85) this.b.j.getValue()).c;
            default:
                h85 h85Var = this.b.a;
                String strQ = ((zf5) h85Var.d.getValue()).a.q();
                synchronized (h85.f) {
                    LinkedHashSet linkedHashSet = h85.e;
                    if (linkedHashSet.contains(strQ)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + strQ + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    linkedHashSet.add(strQ);
                }
                return new k85(h85Var.a, (zf5) h85Var.d.getValue(), (du6) h85Var.b.invoke((zf5) h85Var.d.getValue(), h85Var.a), new g85(h85Var, (byte) 1));
        }
    }
}
