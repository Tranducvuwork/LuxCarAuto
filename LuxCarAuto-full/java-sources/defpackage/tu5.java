package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tu5 extends i97 implements mq2 {
    public long a;
    public long b;
    public long c;
    public float d;
    public byte e;
    public final /* synthetic */ zm5 f;
    public final /* synthetic */ fu g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu5(zm5 zm5Var, fu fuVar, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = zm5Var;
        this.g = fuVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new tu5(this.f, this.g, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((tu5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00da, code lost:
    
        if (defpackage.d69.b(400, r21) == r14) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0197 A[Catch: all -> 0x01b1, TRY_LEAVE, TryCatch #0 {all -> 0x01b1, blocks: (B:9:0x0023, B:61:0x018f, B:63:0x0197, B:14:0x0034, B:53:0x014b, B:57:0x0162), top: B:72:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x018e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v6, types: [t97] */
    /* JADX WARN: Type inference failed for: r1v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r1v1, types: [float] */
    /* JADX WARN: Type inference failed for: r1v24, types: [float] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r2v1, types: [t97] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00da -> B:36:0x00dc). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tu5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
