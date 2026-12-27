package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class by1 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ke b;

    public /* synthetic */ by1(ke keVar, byte b) {
        this.a = b;
        this.b = keVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        ke keVar = this.b;
        switch (b) {
        }
        return Integer.valueOf(keVar.d(((iy1) obj2).getKey())).compareTo(Integer.valueOf(keVar.d(((iy1) obj).getKey())));
    }
}
