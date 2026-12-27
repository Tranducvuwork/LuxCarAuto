package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class w7 extends i97 implements mq2 {
    public int a;
    public byte b;
    public final /* synthetic */ w5 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ ef5 e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ef5 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w7(w5 w5Var, Context context, ef5 ef5Var, ex4 ex4Var, ex4 ex4Var2, ef5 ef5Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = w5Var;
        this.d = context;
        this.e = ef5Var;
        this.f = ex4Var;
        this.g = ex4Var2;
        this.h = ef5Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new w7(this.c, this.d, this.e, this.f, this.g, this.h, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((w7) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0157, code lost:
    
        if (r10.q(r20) != r13) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0194, code lost:
    
        if (defpackage.d69.b(r5, r20) == r13) goto L89;
     */
    /* JADX WARN: Path cross not found for [B:30:0x0098, B:21:0x006a], limit reached: 92 */
    /* JADX WARN: Path cross not found for [B:30:0x0098, B:25:0x0072], limit reached: 92 */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x019b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x0194 -> B:90:0x0197). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
