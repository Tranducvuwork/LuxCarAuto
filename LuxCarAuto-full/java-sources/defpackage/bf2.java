package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class bf2 extends wb6 {
    public final HashMap e = new HashMap();

    @Override // defpackage.wb6
    public final tb6 d(Object obj) {
        return (tb6) this.e.get(obj);
    }

    @Override // defpackage.wb6
    public final Object f(Object obj) {
        Object objF = super.f(obj);
        this.e.remove(obj);
        return objF;
    }
}
