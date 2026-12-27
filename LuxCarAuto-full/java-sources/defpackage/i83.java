package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class i83 implements Iterable, li3 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ i83(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new n62((Iterator) ((wp2) obj).invoke());
            default:
                return new ey1((fy1) obj);
        }
    }
}
