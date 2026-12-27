package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ur0 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 1;
    public byte f;
    public Object g;
    public Object h;
    public /* synthetic */ Object j;
    public Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur0(Context context, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, co0 co0Var) {
        super(2, co0Var);
        o32 o32Var = o32.a;
        this.g = context;
        this.h = vj2Var;
        this.j = vj2Var2;
        this.k = vj2Var3;
        this.l = vj2Var4;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((ur0) l((co0) obj2, obj)).n(a94Var);
            case 1:
                ((ur0) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0Var;
            case 2:
                return ((ur0) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                ((ur0) l((co0) obj2, (e81) obj)).n(a94Var);
                return mp0Var;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.l;
        switch (b) {
            case 0:
                ur0 ur0Var = new ur0((List) this.k, (ArrayList) obj2, co0Var);
                ur0Var.j = obj;
                return ur0Var;
            case 1:
                o32 o32Var = o32.a;
                return new ur0((Context) this.g, (vj2) this.h, (vj2) this.j, (vj2) this.k, (vj2) obj2, co0Var);
            case 2:
                qq3 qq3Var = wk3.a;
                ur0 ur0Var2 = new ur0((bf0) this.j, (Context) this.k, (Context) obj2, co0Var);
                ur0Var2.h = obj;
                return ur0Var2;
            default:
                ur0 ur0Var3 = new ur0((wd1) obj2, co0Var);
                ur0Var3.j = obj;
                return ur0Var3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0107, code lost:
    
        if (r15 != r7) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:20:0x0075, B:24:0x008f], limit reached: 116 */
    /* JADX WARN: Path cross not found for [B:24:0x008f, B:20:0x0075], limit reached: 116 */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0085 A[Catch: all -> 0x00a3, PHI: r1 r2 r3 r7
      0x0085: PHI (r1v20 java.lang.Object) = (r1v19 java.lang.Object), (r1v24 java.lang.Object) binds: [B:21:0x0083, B:11:0x002f] A[DONT_GENERATE, DONT_INLINE]
      0x0085: PHI (r2v16 ??) = (r2v21 ??), (r2v22 ??) binds: [B:21:0x0083, B:11:0x002f] A[DONT_GENERATE, DONT_INLINE]
      0x0085: PHI (r3v9 ??) = (r3v14 ??), (r3v15 ??) binds: [B:21:0x0083, B:11:0x002f] A[DONT_GENERATE, DONT_INLINE]
      0x0085: PHI (r7v7 e81) = (r7v6 e81), (r7v11 e81) binds: [B:21:0x0083, B:11:0x002f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00a3, blocks: (B:11:0x002f, B:22:0x0085, B:20:0x0075, B:24:0x008f, B:14:0x0041), top: B:108:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008f A[Catch: all -> 0x00a3, TRY_LEAVE, TryCatch #0 {all -> 0x00a3, blocks: (B:11:0x002f, B:22:0x0085, B:20:0x0075, B:24:0x008f, B:14:0x0041), top: B:108:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e8  */
    /* JADX WARN: Type inference failed for: r15v40, types: [ye0] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [je0] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, je0] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.lang.Object, je0] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [ds4] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [ds4, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x008d -> B:20:0x0075). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00a1 -> B:20:0x0075). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x01f9 -> B:78:0x01ad). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ur0.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur0(wd1 wd1Var, co0 co0Var) {
        super(2, co0Var);
        this.l = wd1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur0(bf0 bf0Var, Context context, Context context2, co0 co0Var) {
        super(2, co0Var);
        qq3 qq3Var = wk3.a;
        this.j = bf0Var;
        this.k = context;
        this.l = context2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur0(List list, ArrayList arrayList, co0 co0Var) {
        super(2, co0Var);
        this.k = list;
        this.l = arrayList;
    }
}
