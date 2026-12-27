package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class es0 extends ru1 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ us0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ es0(us0 us0Var, byte b) {
        super(0);
        this.a = b;
        this.b = us0Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return ((hp2) this.b.j.getValue()).c;
            default:
                ep2 ep2Var = this.b.a;
                String strN = ((hv2) ep2Var.d.getValue()).a.n();
                synchronized (ep2.f) {
                    LinkedHashSet linkedHashSet = ep2.e;
                    if (linkedHashSet.contains(strN)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + strN + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    linkedHashSet.add(strN);
                }
                return new hp2(ep2Var.a, (hv2) ep2Var.d.getValue(), (un3) ep2Var.b.invoke((hv2) ep2Var.d.getValue(), ep2Var.a), new dp2(ep2Var, (byte) 1));
        }
    }
}
