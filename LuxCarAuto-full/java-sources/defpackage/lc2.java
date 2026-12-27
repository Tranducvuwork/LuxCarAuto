package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class lc2 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Long.valueOf(gs1.f(obj).getTimestamp()).compareTo(Long.valueOf(gs1.f(obj2).getTimestamp()));
    }
}
