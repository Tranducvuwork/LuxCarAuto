package defpackage;

import com.carluxury.launcher.stage.BridgeSetupService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ l(t tVar, ib0 ib0Var) {
        this.a = (byte) 0;
        this.b = ib0Var;
    }

    private final Object c(Object obj) {
        BridgeSetupService bridgeSetupService = (BridgeSetupService) this.b;
        int iIntValue = ((Integer) obj).intValue();
        byte b = 0;
        byte b2 = 1;
        boolean z = bridgeSetupService.c != iIntValue;
        bridgeSetupService.c = iIntValue;
        if (z) {
            bridgeSetupService.a.post(new q30(bridgeSetupService, b));
        }
        bridgeSetupService.a.post(new p30(bridgeSetupService, z, b2));
        return a94.a;
    }

    private final Object d(Object obj) {
        a40 a40Var = (a40) this.b;
        h83 h83Var = (h83) obj;
        if (a40Var.p) {
            v74.x(a40Var.M0(), null, null, new b0((Object) a40Var, (Object) h83Var, (co0) null, (byte) 7), 3);
        }
        return a94.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:173:0x091e  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0964  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01ca  */
    @Override // defpackage.yd1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r84) {
        /*
            Method dump skipped, instruction units count: 3166
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ l(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
