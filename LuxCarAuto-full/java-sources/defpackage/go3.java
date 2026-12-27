package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class go3 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nj b;

    public /* synthetic */ go3(nj njVar, byte b) {
        this.a = b;
        this.b = njVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        nj njVar = this.b;
        switch (b) {
        }
        return Integer.valueOf(njVar.k(((oo3) obj2).getKey())).compareTo(Integer.valueOf(njVar.k(((oo3) obj).getKey())));
    }
}
