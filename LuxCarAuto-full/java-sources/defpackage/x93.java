package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x93 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x93(String str, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new x93(this.b, nk1Var, (byte) 0);
            case 1:
                return new x93(this.b, nk1Var, (byte) 1);
            case 2:
                return new x93(this.b, nk1Var, (byte) 2);
            case 3:
                return new x93(this.b, nk1Var, (byte) 3);
            case 4:
                return new x93(this.b, nk1Var, (byte) 4);
            case 5:
                return new x93(this.b, nk1Var, (byte) 5);
            case 6:
                return new x93(this.b, nk1Var, (byte) 6);
            case 7:
                return new x93(this.b, nk1Var, (byte) 7);
            default:
                return new x93(this.b, nk1Var, (byte) 8);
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
        return ((x93) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:294:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x06b7  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0178 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:400:0x06bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0625 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x017a  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 1884
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x93.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
