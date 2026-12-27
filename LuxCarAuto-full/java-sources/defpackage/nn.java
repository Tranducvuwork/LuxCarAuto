package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nn extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn(List list, long j, boolean z, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 3;
        this.d = list;
        this.c = j;
        this.b = z;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new nn((byte) 0, this.c, nk1Var, obj2);
            case 1:
                return new nn(this.c, (ex4) obj2, nk1Var);
            case 2:
                return new nn((byte) 2, this.c, nk1Var, obj2);
            default:
                return new nn((List) obj2, this.c, this.b, nk1Var);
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
        return ((nn) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0748  */
    /* JADX WARN: Removed duplicated region for block: B:364:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v55 */
    /* JADX WARN: Type inference failed for: r10v56, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r10v57 */
    /* JADX WARN: Type inference failed for: r10v58 */
    /* JADX WARN: Type inference failed for: r10v60 */
    /* JADX WARN: Type inference failed for: r10v61 */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:275:0x0751 -> B:277:0x0755). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r37) {
        /*
            Method dump skipped, instruction units count: 1936
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nn.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn(long j, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.c = j;
        this.d = ex4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nn(byte b, long j, nk1 nk1Var, Object obj) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.c = j;
    }
}
