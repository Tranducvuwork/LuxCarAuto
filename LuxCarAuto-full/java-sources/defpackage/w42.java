package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class w42 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public /* synthetic */ Object c;
    public Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w42(xr6 xr6Var, oi2 oi2Var, cx4 cx4Var, Object obj, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.d = xr6Var;
        this.e = oi2Var;
        this.f = cx4Var;
        this.c = obj;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                w42 w42Var = new w42((x42) obj2, nk1Var, (byte) 0);
                w42Var.c = obj;
                return w42Var;
            case 1:
                return new w42((xr6) this.d, (oi2) this.e, (cx4) obj2, this.c, nk1Var);
            case 2:
                w42 w42Var2 = new w42(this.e, obj2, nk1Var, (byte) 2);
                w42Var2.c = obj;
                return w42Var2;
            case 3:
                w42 w42Var3 = new w42((sv7) obj2, nk1Var, (byte) 3);
                w42Var3.c = obj;
                return w42Var3;
            case 4:
                w42 w42Var4 = new w42(this.e, obj2, nk1Var, (byte) 4);
                w42Var4.c = obj;
                return w42Var4;
            case 5:
                return new w42((Context) this.d, (ex4) this.e, (ex4) this.c, (ex4) obj2, nk1Var, (byte) 5);
            case 6:
                return new w42(this.c, obj2, nk1Var, (byte) 6, false);
            case 7:
                w42 w42Var5 = new w42((on6) obj2, nk1Var, (byte) 7);
                w42Var5.c = obj;
                return w42Var5;
            case 8:
                w42 w42Var6 = new w42((yp2) this.d, (AtomicReference) this.e, (mq2) obj2, nk1Var);
                w42Var6.c = obj;
                return w42Var6;
            case 9:
                w42 w42Var7 = new w42((nl7) obj2, nk1Var, (byte) 9);
                w42Var7.c = obj;
                return w42Var7;
            case 10:
                return new w42((mj) this.d, (xn) this.e, (ex4) this.c, (ex4) obj2, nk1Var, (byte) 10);
            case 11:
                return new w42(this.c, obj2, nk1Var, (byte) 11, false);
            default:
                return new w42((String) this.d, (xn) this.e, (ex4) this.c, (ex4) obj2, nk1Var, DerValue.tag_UTF8String);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 2:
                ((w42) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 5:
                ((w42) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return ((w42) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:351:0x0733, B:348:0x0724], limit reached: 432 */
    /* JADX WARN: Path cross not found for [B:353:0x0737, B:329:0x06cc], limit reached: 432 */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x071d  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0724 A[Catch: CancellationException -> 0x0745, TryCatch #12 {CancellationException -> 0x0745, blocks: (B:346:0x071e, B:348:0x0724, B:351:0x0733, B:353:0x0737), top: B:386:0x071e }] */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0733 A[Catch: CancellationException -> 0x0745, TryCatch #12 {CancellationException -> 0x0745, blocks: (B:346:0x071e, B:348:0x0724, B:351:0x0733, B:353:0x0737), top: B:386:0x071e }] */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:428:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:429:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:441:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v119 */
    /* JADX WARN: Type inference failed for: r0v120, types: [mq2] */
    /* JADX WARN: Type inference failed for: r0v209 */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, oi2] */
    /* JADX WARN: Type inference failed for: r0v62, types: [oy6] */
    /* JADX WARN: Type inference failed for: r10v2, types: [cx4, java.lang.Object, pi2] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, nk1, q37] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v14, types: [byte] */
    /* JADX WARN: Type inference failed for: r1v15, types: [wl6] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17, types: [wl6] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v30, types: [sx4] */
    /* JADX WARN: Type inference failed for: r1v35, types: [sx4] */
    /* JADX WARN: Type inference failed for: r1v40, types: [sx4] */
    /* JADX WARN: Type inference failed for: r1v45, types: [v46] */
    /* JADX WARN: Type inference failed for: r1v66, types: [sx4] */
    /* JADX WARN: Type inference failed for: r1v69, types: [sx4] */
    /* JADX WARN: Type inference failed for: r1v80 */
    /* JADX WARN: Type inference failed for: r1v81 */
    /* JADX WARN: Type inference failed for: r1v82 */
    /* JADX WARN: Type inference failed for: r1v83 */
    /* JADX WARN: Type inference failed for: r1v86 */
    /* JADX WARN: Type inference failed for: r1v87 */
    /* JADX WARN: Type inference failed for: r1v89 */
    /* JADX WARN: Type inference failed for: r1v90 */
    /* JADX WARN: Type inference failed for: r1v91 */
    /* JADX WARN: Type inference failed for: r1v92 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v46, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v84 */
    /* JADX WARN: Type inference failed for: r2v85 */
    /* JADX WARN: Type inference failed for: r3v40, types: [java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:178:0x0398 -> B:175:0x0365). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:281:0x05c7 -> B:284:0x05e4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:283:0x05e2 -> B:284:0x05e4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:349:0x0730 -> B:329:0x06cc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:352:0x0735 -> B:329:0x06cc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:354:0x0742 -> B:329:0x06cc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:359:0x0752 -> B:328:0x06cb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:361:0x0756 -> B:329:0x06cc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x01d2 -> B:71:0x019e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w42.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w42(yp2 yp2Var, AtomicReference atomicReference, mq2 mq2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 8;
        this.d = yp2Var;
        this.e = atomicReference;
        this.f = mq2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w42(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w42(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = obj;
        this.f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w42(Object obj, Object obj2, nk1 nk1Var, byte b, boolean z) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w42(Object obj, Object obj2, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.c = ex4Var;
        this.f = ex4Var2;
    }
}
