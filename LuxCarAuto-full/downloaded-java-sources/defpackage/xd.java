package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xd extends ra3 implements me1 {
    public final /* synthetic */ byte b;
    public byte c;
    public /* synthetic */ co0 d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xd(Object obj, co0 co0Var, byte b) {
        super(co0Var);
        this.b = b;
        this.e = obj;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        a94 a94Var = a94.a;
        xw3 xw3Var = (xw3) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((xd) l(co0Var, xw3Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.b;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                xd xdVar = new xd((zd) obj2, co0Var, (byte) 0);
                xdVar.d = (co0) obj;
                return xdVar;
            default:
                xd xdVar2 = new xd((yd1) obj2, co0Var, (byte) 1);
                xdVar2.d = (co0) obj;
                return xdVar2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0056, code lost:
    
        if (r15 == r5) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0092, code lost:
    
        if (r15 != r5) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a6, code lost:
    
        if (r15 != r5) goto L33;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00a6 -> B:33:0x00aa). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xd.n(java.lang.Object):java.lang.Object");
    }
}
