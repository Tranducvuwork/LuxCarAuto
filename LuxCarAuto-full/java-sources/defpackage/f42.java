package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class f42 extends o76 implements mq2 {
    public xr5 b;
    public boolean c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ d46 f;
    public final /* synthetic */ h46 g;
    public final /* synthetic */ h46 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f42(d46 d46Var, h46 h46Var, h46 h46Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = d46Var;
        this.g = h46Var;
        this.h = h46Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        f42 f42Var = new f42(this.f, this.g, this.h, nk1Var);
        f42Var.e = obj;
        return f42Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((f42) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0093, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d3 A[EDGE_INSN: B:64:0x00d3->B:42:0x00d3 BREAK  A[LOOP:0: B:37:0x00c0->B:41:0x00d0], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00b1 -> B:36:0x00b4). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f42.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
