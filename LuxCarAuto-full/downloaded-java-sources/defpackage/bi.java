package defpackage;

import java.util.Map;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final class bi implements vx0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public bi(wx0 wx0Var, d62 d62Var, b72 b72Var, c72 c72Var) {
        this.a = (byte) 1;
        this.b = d62Var;
        this.c = b72Var;
        this.d = c72Var;
    }

    @Override // defpackage.vx0
    public final void a() {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((qq3) obj3).remove(obj2);
                ((ni) obj).d.k(obj2);
                break;
            case 1:
                try {
                    Shizuku.removeRequestPermissionResultListener((d62) obj3);
                    Shizuku.removeBinderReceivedListener((b72) obj2);
                    Shizuku.removeBinderDeadListener((c72) obj);
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                fd3 fd3Var = (fd3) obj3;
                kd3 kd3Var = (kd3) obj;
                if (fd3Var.b.k(obj2) == kd3Var) {
                    Map map = fd3Var.a;
                    Map mapD = kd3Var.d();
                    if (!mapD.isEmpty()) {
                        map.put(obj2, mapD);
                    } else {
                        map.remove(obj2);
                    }
                }
                break;
        }
    }

    public /* synthetic */ bi(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
