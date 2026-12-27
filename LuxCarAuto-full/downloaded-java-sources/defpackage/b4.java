package defpackage;

import android.app.Activity;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class b4 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public byte f;
    public Object g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b4(Object obj, Object obj2, Object obj3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.h = obj2;
        this.j = obj3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((b4) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((b4) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 2:
                return ((b4) l((co0) obj2, (e81) obj)).n(a94Var);
            case 3:
                return ((b4) l((co0) obj2, (Float) obj)).n(a94Var);
            case 4:
                ((b4) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0Var;
            case 5:
                return ((b4) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 6:
                return ((b4) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                ((b4) l((co0) obj2, (o43) obj)).n(a94Var);
                return mp0Var;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                return new b4((n4) this.g, (a0) this.h, (Activity) obj2, co0Var, (byte) 0);
            case 1:
                return new b4((gu3) this.h, (t54) obj2, co0Var, (byte) 1);
            case 2:
                b4 b4Var = new b4((us0) obj2, co0Var, (byte) 2);
                b4Var.h = obj;
                return b4Var;
            case 3:
                b4 b4Var2 = new b4((u92) obj2, co0Var, (byte) 3);
                b4Var2.h = obj;
                return b4Var2;
            case 4:
                return new b4((Context) this.g, (uu2) this.h, (vj2) obj2, co0Var, (byte) 4);
            case 5:
                b4 b4Var3 = new b4((rs1) this.h, (me1) obj2, co0Var, (byte) 5);
                b4Var3.g = obj;
                return b4Var3;
            case 6:
                return new b4((rz3) this.h, (kz3) obj2, co0Var, (byte) 6);
            default:
                b4 b4Var4 = new b4((pz2) obj2, co0Var, (byte) 7);
                b4Var4.h = obj;
                return b4Var4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x021c, code lost:
    
        if (r10.f(r17, r0) != r11) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02f2, code lost:
    
        if (r0 == r7) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0357, code lost:
    
        if (defpackage.r92.u(r1, r0, r17) != r7) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x041a, code lost:
    
        if (r2 == r10) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        if (r1 != r10) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00fd, code lost:
    
        if (r2.invoke(r1, r17) == r0) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x020e A[Catch: all -> 0x021f, PHI: r0
      0x020e: PHI (r0v47 java.lang.Object) = (r0v46 java.lang.Object), (r0v51 java.lang.Object) binds: [B:105:0x020c, B:92:0x018b] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #4 {all -> 0x021f, blocks: (B:91:0x0188, B:106:0x020e, B:104:0x01fd), top: B:242:0x016a }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03fe A[Catch: all -> 0x047f, TryCatch #3 {all -> 0x047f, blocks: (B:191:0x0395, B:215:0x041e, B:217:0x0428, B:220:0x043b, B:222:0x0443, B:223:0x044e, B:225:0x0452, B:226:0x0467, B:227:0x046c, B:194:0x03a1, B:205:0x03e1, B:207:0x03fe, B:209:0x0402, B:210:0x040a, B:212:0x040e, B:228:0x046d, B:229:0x0472, B:195:0x03a7, B:200:0x03b8, B:202:0x03bc, B:203:0x03cc, B:198:0x03b0), top: B:241:0x038c }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0132 A[PHI: r2
      0x0132: PHI (r2v46 java.lang.Object) = (r2v45 java.lang.Object), (r2v49 java.lang.Object) binds: [B:72:0x0130, B:69:0x0112] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0058 -> B:11:0x002f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x0159 -> B:71:0x011b). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1182
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b4.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b4(Object obj, Object obj2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = obj;
        this.j = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b4(Object obj, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.j = obj;
    }
}
