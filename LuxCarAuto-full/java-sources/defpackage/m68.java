package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m68 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public /* synthetic */ m68(List list, byte b) {
        this.a = b;
        this.b = list;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        List list = this.b;
        switch (b) {
            case 0:
                list.get(((Number) obj).intValue());
                break;
            case 1:
                list.get(((Number) obj).intValue());
                break;
            default:
                list.get(((Number) obj).intValue());
                break;
        }
        return null;
    }
}
