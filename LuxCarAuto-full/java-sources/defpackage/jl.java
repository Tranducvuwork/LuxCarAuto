package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jl extends i97 implements mq2 {
    public d46 a;
    public int b;
    public byte c;
    public /* synthetic */ Object d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ ml f;
    public final /* synthetic */ d67 g;
    public final /* synthetic */ long h;
    public final /* synthetic */ boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jl(boolean z, ml mlVar, d67 d67Var, long j, boolean z2, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = z;
        this.f = mlVar;
        this.g = d67Var;
        this.h = j;
        this.j = z2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        jl jlVar = new jl(this.e, this.f, this.g, this.h, this.j, nk1Var);
        jlVar.d = obj;
        return jlVar;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((jl) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0060, code lost:
    
        r0 = r14;
        r14 = r6;
     */
    /* JADX WARN: Path cross not found for [B:29:0x007b, B:35:0x009f], limit reached: 98 */
    /* JADX WARN: Path cross not found for [B:35:0x009f, B:29:0x007b], limit reached: 98 */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0180  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x00e4 -> B:54:0x00e5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x017d -> B:19:0x0060). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws java.lang.InterruptedException, java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instruction units count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
