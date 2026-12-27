package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class h5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public Object c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h5(Object obj, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return new h5((w5) this.c, (e0) this.d, (Activity) obj2, nk1Var, (byte) 0);
            case 1:
                h5 h5Var = new h5((fu) this.d, (df5) obj2, nk1Var, (byte) 1);
                h5Var.c = obj;
                return h5Var;
            case 2:
                return new h5((xl6) this.c, (String) this.d, (fu) obj2, nk1Var, (byte) 2);
            case 3:
                return new h5((px) this.d, (jx) obj2, nk1Var, (byte) 3);
            case 4:
                return new h5((h47) this.d, (ik7) obj2, nk1Var, (byte) 4);
            case 5:
                return new h5((ef5) this.c, (ex4) this.d, (ex4) obj2, nk1Var, (byte) 5);
            case 6:
                h5 h5Var2 = new h5((tq1) obj2, nk1Var, (byte) 6);
                h5Var2.d = obj;
                return h5Var2;
            case 7:
                return new h5((fu) this.c, (ex4) this.d, (ex4) obj2, nk1Var, (byte) 7);
            case 8:
                return new h5((q13) this.c, (gf5) this.d, (gf5) obj2, nk1Var, (byte) 8);
            case 9:
                return new h5((uf3) obj2, nk1Var, (byte) 9);
            case 10:
                return new h5((String) this.d, (fu) obj2, nk1Var, (byte) 10);
            case 11:
                return new h5((wp2) this.c, (Context) this.d, (Uri) obj2, nk1Var, (byte) 11);
            case 12:
                h5 h5Var3 = new h5((mb4) obj2, nk1Var, DerValue.tag_UTF8String);
                h5Var3.d = obj;
                return h5Var3;
            case 13:
                return new h5((Context) this.c, (df5) this.d, (ex4) obj2, nk1Var, (byte) 13);
            case 14:
                h5 h5Var4 = new h5((we3) this.d, (mq2) obj2, nk1Var, (byte) 14);
                h5Var4.c = obj;
                return h5Var4;
            case 15:
                return new h5((zc7) this.d, (tc7) obj2, nk1Var, (byte) 15);
            default:
                h5 h5Var5 = new h5((sk5) obj2, nk1Var, (byte) 16);
                h5Var5.d = obj;
                return h5Var5;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return bm1Var;
            case 2:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 3:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 4:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 5:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 6:
                return ((h5) create((pi2) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 7:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 8:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 9:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 10:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 11:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 12:
                return ((h5) create((Float) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 13:
                ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return bm1Var;
            case 14:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 15:
                return ((h5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                ((h5) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return bm1Var;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0229, code lost:
    
        if (r8.f(r22, r0) != r10) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x028d, code lost:
    
        if (defpackage.d69.b(300, r22) == r1) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02d3, code lost:
    
        if (r3 != r2) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x03e5, code lost:
    
        if (defpackage.d69.b(2500, r22) != r0) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x03f2, code lost:
    
        if (defpackage.d69.b(8000, r22) != r0) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x03fe, code lost:
    
        if (defpackage.d69.b(2500, r22) != r0) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x042e, code lost:
    
        if (defpackage.d69.b(30000, r22) == r0) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0482, code lost:
    
        if (r1 != r3) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x04b7, code lost:
    
        if (defpackage.vc9.c(r0, r1, r2, false, r22) != r3) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x057a, code lost:
    
        if (r0 == r2) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x066d, code lost:
    
        if (defpackage.sa9.a(r1, r0, r22) != r3) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x06c9, code lost:
    
        if (r0 != r2) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0756, code lost:
    
        if (r3 == r2) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b4, code lost:
    
        if (r1 != r3) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x07cf, code lost:
    
        if (r1 != r6) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x0891, code lost:
    
        if (r4 == r6) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0104, code lost:
    
        if (r2.invoke(r1, r22) == r0) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:182:0x035d, B:176:0x0338], limit reached: 539 */
    /* JADX WARN: Removed duplicated region for block: B:108:0x021b A[Catch: all -> 0x022c, PHI: r0 r9
      0x021b: PHI (r0v91 java.lang.Object) = (r0v88 java.lang.Object), (r0v96 java.lang.Object) binds: [B:107:0x0219, B:92:0x018f] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r9v12 float) = (r9v9 float), (r9v15 float) binds: [B:107:0x0219, B:92:0x018f] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #10 {all -> 0x022c, blocks: (B:108:0x021b, B:106:0x0209), top: B:497:0x0209 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x06ff  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0873 A[Catch: all -> 0x08f8, TryCatch #6 {all -> 0x08f8, blocks: (B:436:0x0807, B:460:0x0895, B:462:0x089f, B:465:0x08b4, B:467:0x08bc, B:468:0x08c7, B:470:0x08cb, B:471:0x08e0, B:472:0x08e5, B:439:0x0813, B:450:0x0856, B:452:0x0873, B:454:0x0877, B:455:0x087f, B:457:0x0883, B:473:0x08e6, B:474:0x08eb, B:440:0x0819, B:445:0x082c, B:447:0x0830, B:448:0x0840, B:443:0x0822), top: B:491:0x07fe }] */
    /* JADX WARN: Removed duplicated region for block: B:518:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0139 A[PHI: r1
      0x0139: PHI (r1v117 java.lang.Object) = (r1v116 java.lang.Object), (r1v120 java.lang.Object) binds: [B:72:0x0137, B:69:0x0119] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0145  */
    /* JADX WARN: Type inference failed for: r0v8, types: [h47, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, nk1] */
    /* JADX WARN: Type inference failed for: r15v37 */
    /* JADX WARN: Type inference failed for: r15v8, types: [le5] */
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
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005f -> B:11:0x0036). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:179:0x0349 -> B:180:0x034b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x015e -> B:71:0x0122). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h5.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h5(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h5(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = obj;
    }
}
