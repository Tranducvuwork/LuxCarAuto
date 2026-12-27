package defpackage;

import android.content.Context;
import android.media.ImageReader;

/* JADX INFO: loaded from: classes.dex */
public final class ma extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public Object c;
    public Object d;
    public Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma(w5 w5Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.c = w5Var;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
        this.g = ex4Var4;
        this.h = ex4Var5;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new ma((w5) this.c, (ex4) this.d, (ex4) this.e, (ex4) this.f, (ex4) this.g, (ex4) obj2, nk1Var);
            case 1:
                return new ma((xl6) this.f, (of2) this.g, (String) obj2, nk1Var);
            case 2:
                ma maVar = new ma((String) obj2, (ex4) this.d, (ex4) this.e, (ex4) this.f, nk1Var);
                maVar.g = obj;
                return maVar;
            case 3:
                ma maVar2 = new ma(this.g, obj2, nk1Var, (byte) 3);
                maVar2.f = obj;
                return maVar2;
            case 4:
                ma maVar3 = new ma((h46) this.e, (w05) this.f, (h46) this.g, (z05) obj2, nk1Var);
                maVar3.d = obj;
                return maVar3;
            case 5:
                ma maVar4 = new ma((d46) this.d, (Context) this.e, (qc1) this.f, (h46) this.g, (ImageReader) obj2, nk1Var);
                maVar4.c = obj;
                return maVar4;
            case 6:
                ma maVar5 = new ma(this.g, obj2, nk1Var, (byte) 6);
                maVar5.f = obj;
                return maVar5;
            default:
                return new ma((fu) this.c, (d67) this.f, (zm5) this.g, (sv7) obj2, (ex4) this.d, (ex4) this.e, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
        }
        return ((ma) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0292, code lost:
    
        if (defpackage.qz8.f(2000, r3, r21) == r8) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x034d, code lost:
    
        if (r1 == r10) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x04c8, code lost:
    
        if (r0 != r11) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0626, code lost:
    
        if (r2 != r10) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0645, code lost:
    
        if (r2 == r10) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ca, code lost:
    
        if (r1 == r12) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ad A[Catch: all -> 0x022e, TRY_LEAVE, TryCatch #7 {all -> 0x022e, blocks: (B:63:0x0157, B:72:0x01a6, B:75:0x01ad), top: B:338:0x0157 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0201 A[Catch: all -> 0x022c, TryCatch #4 {all -> 0x022c, blocks: (B:88:0x01fb, B:90:0x0201, B:91:0x020d, B:93:0x0215, B:95:0x0219, B:96:0x021c, B:98:0x0220, B:60:0x0142, B:78:0x01c6), top: B:332:0x0142 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0215 A[Catch: all -> 0x022c, TryCatch #4 {all -> 0x022c, blocks: (B:88:0x01fb, B:90:0x0201, B:91:0x020d, B:93:0x0215, B:95:0x0219, B:96:0x021c, B:98:0x0220, B:60:0x0142, B:78:0x01c6), top: B:332:0x0142 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x021f  */
    /* JADX WARN: Type inference failed for: r3v22, types: [byte, sx4] */
    /* JADX WARN: Type inference failed for: r7v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v24 */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ma.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma(fu fuVar, d67 d67Var, zm5 zm5Var, sv7 sv7Var, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 7;
        this.c = fuVar;
        this.f = d67Var;
        this.g = zm5Var;
        this.h = sv7Var;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma(d46 d46Var, Context context, qc1 qc1Var, h46 h46Var, ImageReader imageReader, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 5;
        this.d = d46Var;
        this.e = context;
        this.f = qc1Var;
        this.g = h46Var;
        this.h = imageReader;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma(h46 h46Var, w05 w05Var, h46 h46Var2, z05 z05Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 4;
        this.e = h46Var;
        this.f = w05Var;
        this.g = h46Var2;
        this.h = z05Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma(xl6 xl6Var, of2 of2Var, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.f = xl6Var;
        this.g = of2Var;
        this.h = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ma(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.g = obj;
        this.h = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma(String str, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.h = str;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
    }
}
