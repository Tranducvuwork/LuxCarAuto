package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z51 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public boolean c;
    public int d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z51(tq1 tq1Var, int i, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.f = tq1Var;
        this.d = i;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                return new z51((ex4) obj2, nk1Var);
            case 1:
                z51 z51Var = new z51((tq1) obj2, this.d, nk1Var, (byte) 1);
                z51Var.c = ((Boolean) obj).booleanValue();
                return z51Var;
            default:
                z51 z51Var2 = new z51((tq1) obj2, this.d, nk1Var, (byte) 2);
                z51Var2.c = ((Boolean) obj).booleanValue();
                return z51Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((z51) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((z51) create(bool, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((z51) create(bool2, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011e  */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v6, types: [byte] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0106 -> B:58:0x0107). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z51.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z51(ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.f = ex4Var;
    }
}
