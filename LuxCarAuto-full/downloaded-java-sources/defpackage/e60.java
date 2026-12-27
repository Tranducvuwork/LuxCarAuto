package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class e60 extends h60 {
    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new b60(this);
    }
}
