package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class e11 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public byte f;
    public /* synthetic */ Object g;
    public Object h;
    public Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e11(nm3 nm3Var, d81 d81Var, tj2 tj2Var, Object obj, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 1;
        this.h = nm3Var;
        this.j = d81Var;
        this.k = tj2Var;
        this.g = obj;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 2:
                ((e11) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 4:
                ((e11) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return ((e11) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.k;
        switch (b) {
            case 0:
                e11 e11Var = new e11((f11) obj2, co0Var, (byte) 0);
                e11Var.g = obj;
                return e11Var;
            case 1:
                return new e11((nm3) this.h, (d81) this.j, (tj2) obj2, this.g, co0Var);
            case 2:
                e11 e11Var2 = new e11(this.j, obj2, co0Var, (byte) 2);
                e11Var2.g = obj;
                return e11Var2;
            case 3:
                e11 e11Var3 = new e11(this.j, obj2, co0Var, (byte) 3);
                e11Var3.g = obj;
                return e11Var3;
            case 4:
                return new e11((Context) this.h, (vj2) this.j, (vj2) this.g, (vj2) obj2, co0Var, (byte) 4);
            case 5:
                return new e11(this.g, (me1) obj2, co0Var, (byte) 5);
            case 6:
                return new e11(this.g, (me1) obj2, co0Var, (byte) 6);
            case 7:
                e11 e11Var4 = new e11((yd1) this.h, (AtomicReference) this.j, (me1) obj2, co0Var);
                e11Var4.g = obj;
                return e11Var4;
            case 8:
                e11 e11Var5 = new e11((i64) obj2, co0Var, (byte) 8);
                e11Var5.g = obj;
                return e11Var5;
            default:
                return new e11((String) this.h, (th) this.j, (vj2) this.g, (vj2) obj2, co0Var, (byte) 9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:249:0x052d, B:246:0x051e], limit reached: 301 */
    /* JADX WARN: Path cross not found for [B:251:0x0531, B:227:0x04c7], limit reached: 301 */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0517 A[PHI: r0 r3
      0x0517: PHI (r0v14 n83) = (r0v9 n83), (r0v22 n83) binds: [B:221:0x049a, B:242:0x0515] A[DONT_GENERATE, DONT_INLINE]
      0x0517: PHI (r3v10 lp0) = (r3v7 lp0), (r3v12 lp0) binds: [B:221:0x049a, B:242:0x0515] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x051e A[Catch: CancellationException -> 0x053f, TryCatch #0 {CancellationException -> 0x053f, blocks: (B:244:0x0518, B:246:0x051e, B:249:0x052d, B:251:0x0531), top: B:262:0x0518 }] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x052d A[Catch: CancellationException -> 0x053f, TryCatch #0 {CancellationException -> 0x053f, blocks: (B:244:0x0518, B:246:0x051e, B:249:0x052d, B:251:0x0531), top: B:262:0x0518 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:298:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:299:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:309:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v111 */
    /* JADX WARN: Type inference failed for: r0v112, types: [me1] */
    /* JADX WARN: Type inference failed for: r0v159 */
    /* JADX WARN: Type inference failed for: r15v1, types: [d81, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v17, types: [jk2] */
    /* JADX WARN: Type inference failed for: r1v22, types: [jk2] */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v32, types: [jk2] */
    /* JADX WARN: Type inference failed for: r2v35, types: [jk2] */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v46, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v64 */
    /* JADX WARN: Type inference failed for: r2v65 */
    /* JADX WARN: Type inference failed for: r2v66 */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v69 */
    /* JADX WARN: Type inference failed for: r2v70 */
    /* JADX WARN: Type inference failed for: r2v71 */
    /* JADX WARN: Type inference failed for: r3v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [e81, java.lang.Object, tj2] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:135:0x02ae -> B:132:0x027d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:182:0x03d2 -> B:177:0x03a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:184:0x03ee -> B:177:0x03a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:247:0x052a -> B:227:0x04c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:250:0x052f -> B:227:0x04c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:252:0x053c -> B:227:0x04c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:257:0x054c -> B:226:0x04c6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:259:0x0550 -> B:227:0x04c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00e7 -> B:31:0x00b5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e11.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e11(yd1 yd1Var, AtomicReference atomicReference, me1 me1Var, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 7;
        this.h = yd1Var;
        this.j = atomicReference;
        this.k = me1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e11(Object obj, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.k = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e11(Object obj, me1 me1Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.k = me1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e11(Object obj, Object obj2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.j = obj;
        this.k = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e11(Object obj, Object obj2, vj2 vj2Var, vj2 vj2Var2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = obj;
        this.j = obj2;
        this.g = vj2Var;
        this.k = vj2Var2;
    }
}
