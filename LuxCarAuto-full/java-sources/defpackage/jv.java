package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class jv implements dm6 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ jv(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.dm6
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new o1((Object[]) obj);
            case 1:
                return ((Iterable) obj).iterator();
            case 2:
                return new iv3(this);
            case 3:
                return jm6.c((mq2) obj);
            case 4:
                return (Iterator) obj;
            default:
                return new hv3((CharSequence) obj);
        }
    }
}
