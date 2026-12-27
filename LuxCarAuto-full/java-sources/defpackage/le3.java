package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class le3 extends em7 {
    public final /* synthetic */ iq2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public le3(Iterator it, iq2 iq2Var) {
        super(it);
        this.b = iq2Var;
    }

    @Override // defpackage.em7
    public final Object a(Object obj) {
        return this.b.apply(obj);
    }
}
