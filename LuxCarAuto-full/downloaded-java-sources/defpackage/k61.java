package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class k61 extends vc3 {
    public final HashMap e = new HashMap();

    @Override // defpackage.vc3
    public final sc3 d(Object obj) {
        return (sc3) this.e.get(obj);
    }

    @Override // defpackage.vc3
    public final Object e(Object obj) {
        Object objE = super.e(obj);
        this.e.remove(obj);
        return objE;
    }
}
