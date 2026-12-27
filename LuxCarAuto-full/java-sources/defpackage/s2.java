package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s2 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Collection b;

    public /* synthetic */ s2(Collection collection, byte b) {
        this.a = b;
        this.b = collection;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        Collection<?> collection = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(collection.contains(obj));
            case 1:
                return Boolean.valueOf(collection.contains(obj));
            case 2:
                return "C " + ((Integer) obj).intValue() + " " + pa1.S(collection, ",", null, null, null, 62);
            default:
                return Boolean.valueOf(((List) obj).retainAll(collection));
        }
    }
}
