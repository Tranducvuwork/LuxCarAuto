package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zp5 extends o76 implements mq2 {
    public fs5 b;
    public boolean c;
    public float d;
    public float e;
    public byte f;
    public /* synthetic */ Object g;
    public final /* synthetic */ lg6 h;
    public final /* synthetic */ am1 j;
    public final /* synthetic */ ds6 k;
    public final /* synthetic */ ex4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zp5(lg6 lg6Var, am1 am1Var, ds6 ds6Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.h = lg6Var;
        this.j = am1Var;
        this.k = ds6Var;
        this.l = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        zp5 zp5Var = new zp5(this.h, this.j, this.k, this.l, nk1Var);
        zp5Var.g = obj;
        return zp5Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((zp5) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|2|(1:(1:(14:6|26|(2:27|(2:29|(1:31)(1:58))(2:57|32))|33|(2:35|(2:52|23))|37|55|38|42|(1:44)|45|(1:49)|50|51)(2:7|8))(1:9))(1:10)|12|(1:14)|53|15|19|(1:21)|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003e, code lost:
    
        if (r0 != r9) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        r8 = new defpackage.p76(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0084, code lost:
    
        if (r11 != r9) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0086, code lost:
    
        return r9;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0084 -> B:26:0x0087). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
