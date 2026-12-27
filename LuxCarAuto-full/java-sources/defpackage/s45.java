package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class s45 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 3;
    public int b;
    public byte c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s45(int i, zp3 zp3Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = i;
        this.d = zp3Var;
        this.e = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return new s45(this.b, (zp3) this.d, (ex4) obj2, nk1Var);
            case 1:
                return new s45((vm6) obj2, nk1Var);
            case 2:
                return new s45((xn) this.d, this.b, (df5) obj2, nk1Var);
            default:
                s45 s45Var = new s45(this.b, (Context) obj2, nk1Var);
                s45Var.d = obj;
                return s45Var;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                return ((s45) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 1:
                return ((s45) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 2:
                return ((s45) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((s45) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return bm1.a;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x0349, code lost:
    
        if (defpackage.ed9.a(r2, r3, r1, r45) == r8) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0358, code lost:
    
        if (r2.f(r4, 0, r45) == r8) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x035b, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x00f6, code lost:
    
        r9 = null;
        r2 = r16;
        r14 = r18;
        r8 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00af, code lost:
    
        if (r0.f(r45, r1) == r10) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0149, code lost:
    
        if (r0 == r13) goto L63;
     */
    /* JADX WARN: Path cross not found for [B:101:0x0242, B:95:0x0230], limit reached: 170 */
    /* JADX WARN: Path cross not found for [B:110:0x0290, B:113:0x029a], limit reached: 170 */
    /* JADX WARN: Path cross not found for [B:113:0x029a, B:110:0x0290], limit reached: 170 */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0113  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0051 -> B:15:0x0036). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0111 -> B:50:0x00f6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0149 -> B:162:0x014e). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r46) {
        /*
            Method dump skipped, instruction units count: 870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s45.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s45(int i, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = i;
        this.e = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s45(xn xnVar, int i, df5 df5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = xnVar;
        this.b = i;
        this.e = df5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s45(vm6 vm6Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = vm6Var;
    }
}
