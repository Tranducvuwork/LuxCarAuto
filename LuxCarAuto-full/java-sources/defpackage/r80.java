package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class r80 extends o76 implements mq2 {
    public Map b;
    public float c;
    public boolean d;
    public byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ ls2 g;
    public final /* synthetic */ float h;
    public final /* synthetic */ o20 j;
    public final /* synthetic */ Context k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r80(ls2 ls2Var, float f, o20 o20Var, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.g = ls2Var;
        this.h = f;
        this.j = o20Var;
        this.k = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        r80 r80Var = new r80(this.g, this.h, this.j, this.k, nk1Var);
        r80Var.f = obj;
        return r80Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((r80) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        if (defpackage.ab7.a(r1, false, r3, r23) != r9) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r12 != r9) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00dd, code lost:
    
        r24 = r1;
        r9 = r2;
        r22 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01b8, code lost:
    
        if (r5.isEmpty() != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01ba, code lost:
    
        r6 = r5.size();
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01bf, code lost:
    
        if (r15 >= r6) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01c1, code lost:
    
        r19 = r5.get(r15);
        r15 = r15 + 1;
        r20 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01d4, code lost:
    
        if (((java.lang.Number) r19).floatValue() >= ((-r8) / r20)) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01d6, code lost:
    
        r7 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01d9, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Path cross not found for [B:105:0x02e2, B:82:0x0245], limit reached: 128 */
    /* JADX WARN: Path cross not found for [B:59:0x019b, B:71:0x01db], limit reached: 128 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x004f -> B:16:0x0052). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r80.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
