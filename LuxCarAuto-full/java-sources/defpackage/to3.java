package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class to3 extends o76 implements mq2 {
    public final /* synthetic */ byte b;
    public byte c;
    public /* synthetic */ Object d;
    public Object e;
    public Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to3(nj njVar, ns4 ns4Var, ed7 ed7Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = (byte) 1;
        this.e = njVar;
        this.f = ns4Var;
        this.g = ed7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.b;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                to3 to3Var = new to3((pv1) obj2, nk1Var, (byte) 0);
                to3Var.d = obj;
                return to3Var;
            case 1:
                to3 to3Var2 = new to3((nj) this.e, (ns4) this.f, (ed7) obj2, nk1Var);
                to3Var2.d = obj;
                return to3Var2;
            default:
                to3 to3Var3 = new to3((m77) obj2, nk1Var, (byte) 2);
                to3Var3.d = obj;
                return to3Var3;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        vq7 vq7Var = vq7.a;
        n97 n97Var = (n97) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((to3) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:240:0x01b9, code lost:
    
        continue;
     */
    /* JADX WARN: Path cross not found for [B:27:0x00b5, B:22:0x0091], limit reached: 267 */
    /* JADX WARN: Path cross not found for [B:30:0x00ba, B:32:0x00bf], limit reached: 267 */
    /* JADX WARN: Path cross not found for [B:50:0x0118, B:54:0x012e], limit reached: 267 */
    /* JADX WARN: Path cross not found for [B:54:0x012e, B:50:0x0118], limit reached: 267 */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0267 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x010e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03d6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:260:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:261:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:127:0x0239 -> B:128:0x023b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:203:0x03b7 -> B:204:0x03b9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00d2 -> B:36:0x00d4). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 1020
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ to3(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.b = b;
        this.g = obj;
    }
}
