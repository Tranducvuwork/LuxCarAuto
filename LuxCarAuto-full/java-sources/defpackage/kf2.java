package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class kf2 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kf2(Object obj, Object obj2, Object obj3, boolean z, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.d = z;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                kf2 kf2Var = new kf2((Map) obj4, (xl6) obj3, (of2) obj2, this.d, nk1Var, (byte) 0);
                kf2Var.c = obj;
                return kf2Var;
            default:
                kf2 kf2Var2 = new kf2((zm5) obj4, (sv7) obj3, (Long) obj2, this.d, nk1Var, (byte) 1);
                kf2Var2.c = obj;
                return kf2Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((kf2) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008b A[Catch: Exception -> 0x0181, ff8 -> 0x01c6, all -> 0x027b, TryCatch #1 {ff8 -> 0x01c6, blocks: (B:7:0x002a, B:21:0x0083, B:22:0x0085, B:24:0x008b, B:26:0x008f, B:33:0x00ad, B:35:0x00b3, B:38:0x00bc, B:40:0x00c2, B:42:0x00d1, B:44:0x00d5, B:46:0x00e5, B:47:0x00e7, B:51:0x00f6, B:55:0x0106, B:57:0x010d, B:59:0x0117, B:60:0x0119, B:62:0x0134, B:65:0x013a, B:66:0x0142, B:56:0x010b, B:75:0x015f, B:14:0x005a, B:16:0x0066, B:19:0x0079), top: B:159:0x0026, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad A[Catch: Exception -> 0x0181, ff8 -> 0x01c6, all -> 0x027b, TRY_ENTER, TryCatch #1 {ff8 -> 0x01c6, blocks: (B:7:0x002a, B:21:0x0083, B:22:0x0085, B:24:0x008b, B:26:0x008f, B:33:0x00ad, B:35:0x00b3, B:38:0x00bc, B:40:0x00c2, B:42:0x00d1, B:44:0x00d5, B:46:0x00e5, B:47:0x00e7, B:51:0x00f6, B:55:0x0106, B:57:0x010d, B:59:0x0117, B:60:0x0119, B:62:0x0134, B:65:0x013a, B:66:0x0142, B:56:0x010b, B:75:0x015f, B:14:0x005a, B:16:0x0066, B:19:0x0079), top: B:159:0x0026, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x017b A[DONT_GENERATE] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instruction units count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kf2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
