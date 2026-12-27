package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class fb4 implements iq2 {
    public final /* synthetic */ hb4 a;

    public fb4(hb4 hb4Var) {
        this.a = hb4Var;
    }

    @Override // defpackage.iq2
    public final Object apply(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        hb4 hb4Var = this.a;
        hb4Var.getClass();
        entry.getClass();
        return new eb4(entry, hb4Var);
    }
}
