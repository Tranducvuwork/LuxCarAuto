package rikka.shizuku;

import java.util.function.Predicate;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Predicate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return Shizuku.lambda$removeBinderDeadListener$2((Shizuku.OnBinderDeadListener) obj2, (Shizuku.ListenerHolder) obj);
            case 1:
                return Shizuku.lambda$removeRequestPermissionResultListener$3((Shizuku.OnRequestPermissionResultListener) obj2, (Shizuku.ListenerHolder) obj);
            default:
                return Shizuku.lambda$removeBinderReceivedListener$1((Shizuku.OnBinderReceivedListener) obj2, (Shizuku.ListenerHolder) obj);
        }
    }
}
