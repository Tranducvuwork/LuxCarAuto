package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class iq0 extends lq0 {
    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new dq0(this);
    }
}
