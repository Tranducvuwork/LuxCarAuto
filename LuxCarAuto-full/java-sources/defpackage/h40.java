package defpackage;

import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h40 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ df5 b;

    public /* synthetic */ h40(df5 df5Var, byte b) {
        this.a = b;
        this.b = df5Var;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [q64, rikka.shizuku.Shizuku$OnBinderReceivedListener] */
    /* JADX WARN: Type inference failed for: r2v0, types: [r64, rikka.shizuku.Shizuku$OnBinderDeadListener] */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        final df5 df5Var = this.b;
        switch (b) {
            case 0:
                df5Var.h((int) (((yb3) obj).a & 4294967295L));
                return vq7Var;
            case 1:
                df5Var.h(((Integer) obj).intValue());
                return vq7Var;
            case 2:
                c12 c12Var = (c12) obj;
                c12Var.getClass();
                y54 y54Var = new y54(df5Var, (byte) 1);
                ?? r1 = new Shizuku.OnBinderReceivedListener() { // from class: q64
                    @Override // rikka.shizuku.Shizuku.OnBinderReceivedListener
                    public final void onBinderReceived() {
                        vc5.x(df5Var, 1);
                    }
                };
                ?? r2 = new Shizuku.OnBinderDeadListener() { // from class: r64
                    @Override // rikka.shizuku.Shizuku.OnBinderDeadListener
                    public final void onBinderDead() {
                        vc5.x(df5Var, 1);
                    }
                };
                try {
                    Shizuku.addRequestPermissionResultListener(y54Var);
                    Shizuku.addBinderReceivedListener(r1);
                    Shizuku.addBinderDeadListener(r2);
                    break;
                } catch (Throwable unused) {
                }
                return new go(c12Var, y54Var, (q64) r1, (r64) r2);
            default:
                df5Var.h((int) (((yb3) obj).a & 4294967295L));
                return vq7Var;
        }
    }
}
