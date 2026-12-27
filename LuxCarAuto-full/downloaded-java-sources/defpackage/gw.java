package defpackage;

import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gw implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uu2 b;

    public /* synthetic */ gw(uu2 uu2Var, byte b) {
        this.a = b;
        this.b = uu2Var;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [b72, rikka.shizuku.Shizuku$OnBinderReceivedListener] */
    /* JADX WARN: Type inference failed for: r2v0, types: [c72, rikka.shizuku.Shizuku$OnBinderDeadListener] */
    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        final uu2 uu2Var = this.b;
        switch (b) {
            case 0:
                uu2Var.h(((Integer) obj).intValue());
                return a94Var;
            case 1:
                wx0 wx0Var = (wx0) obj;
                wx0Var.getClass();
                d62 d62Var = new d62(uu2Var, (byte) 1);
                ?? r1 = new Shizuku.OnBinderReceivedListener() { // from class: b72
                    @Override // rikka.shizuku.Shizuku.OnBinderReceivedListener
                    public final void onBinderReceived() {
                        zn2.x(uu2Var, 1);
                    }
                };
                ?? r2 = new Shizuku.OnBinderDeadListener() { // from class: c72
                    @Override // rikka.shizuku.Shizuku.OnBinderDeadListener
                    public final void onBinderDead() {
                        zn2.x(uu2Var, 1);
                    }
                };
                try {
                    Shizuku.addRequestPermissionResultListener(d62Var);
                    Shizuku.addBinderReceivedListener(r1);
                    Shizuku.addBinderDeadListener(r2);
                    break;
                } catch (Throwable unused) {
                }
                return new bi(wx0Var, d62Var, (b72) r1, (c72) r2);
            default:
                uu2Var.h((int) (((fq1) obj).a & 4294967295L));
                return a94Var;
        }
    }
}
