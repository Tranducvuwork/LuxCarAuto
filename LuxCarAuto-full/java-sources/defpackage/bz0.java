package defpackage;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bz0 implements Comparator {
    public final /* synthetic */ List a;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;

    public bz0(int i, List list, boolean z) {
        this.a = list;
        this.b = i;
        this.c = z;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        List list = this.a;
        int i = this.b;
        boolean z = this.c;
        return Long.valueOf(cz0.c(list, i, z, iIntValue)).compareTo(Long.valueOf(cz0.c(list, i, z, ((Number) obj2).intValue())));
    }
}
