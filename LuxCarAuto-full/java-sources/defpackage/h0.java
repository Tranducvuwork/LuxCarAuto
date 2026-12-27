package defpackage;

import android.content.Context;
import android.net.Uri;
import android.sun.security.util.DerValue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(ex4 ex4Var, boolean z, o20 o20Var, e47 e47Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 10;
        this.c = ex4Var;
        this.b = z;
        this.d = o20Var;
        this.e = e47Var;
    }

    private final Object k(Object obj) throws Throwable {
        tq1 tq1Var = (tq1) this.d;
        boolean z = this.b;
        nk1 nk1Var = null;
        if (z) {
            if (z) {
                bc9.i(obj);
                return obj;
            }
            lj0.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bc9.i(obj);
        am1 am1Var = (am1) this.c;
        qc1 qc1VarA = a29.a();
        ko4 ko4Var = new ko4((mq2) this.e, qc1VarA, tq1Var.g.v(), am1Var.m());
        wo2 wo2Var = tq1Var.l;
        Object objP = ((to0) wo2Var.d).p(ko4Var);
        if (objP instanceof q31) {
            Throwable th = ((q31) objP).a;
            if (th == null) {
                throw new p91("Channel was closed normally");
            }
            throw th;
        }
        if (objP instanceof r31) {
            lj0.q("Check failed.");
            return null;
        }
        if (((AtomicInteger) ((pn2) wo2Var.e).b).getAndIncrement() == 0) {
            jl8.d((am1) wo2Var.b, null, null, new f6((Object) wo2Var, nk1Var, (byte) 11), 3);
        }
        this.b = true;
        Object objZ = qc1VarA.z(this);
        bm1 bm1Var = bm1.a;
        return objZ == bm1Var ? bm1Var : objZ;
    }

    private final Object l(Object obj) {
        boolean z = this.b;
        nk1 nk1Var = null;
        if (!z) {
            bc9.i(obj);
            yv1 yv1Var = (yv1) this.c;
            ox4 ox4Var = yv1Var.c;
            xv1 xv1Var = yv1Var.b;
            jx4 jx4Var = (jx4) this.d;
            h0 h0Var = new h0(yv1Var, (mq2) this.e, nk1Var, DerValue.tag_UtcTime);
            this.b = true;
            ox4Var.getClass();
            Object objD = g49.d(new lr(jx4Var, ox4Var, h0Var, xv1Var, null), this);
            bm1 bm1Var = bm1.a;
            if (objD == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        return vq7.a;
    }

    private final Object m(Object obj) {
        gf5 gf5Var = ((yv1) this.d).d;
        boolean z = this.b;
        try {
            if (!z) {
                bc9.i(obj);
                jg6 jg6Var = (jg6) this.c;
                gf5Var.setValue(Boolean.TRUE);
                mq2 mq2Var = (mq2) this.e;
                this.b = true;
                Object objInvoke = mq2Var.invoke(jg6Var, this);
                bm1 bm1Var = bm1.a;
                if (objInvoke == bm1Var) {
                    return bm1Var;
                }
            } else {
                if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
            }
            gf5Var.setValue(Boolean.FALSE);
            return vq7.a;
        } catch (Throwable th) {
            gf5Var.setValue(Boolean.FALSE);
            throw th;
        }
    }

    private final Object n(Object obj) {
        am1 am1Var = (am1) this.c;
        boolean z = this.b;
        if (!z) {
            bc9.i(obj);
            vi2 vi2Var = (vi2) this.d;
            pi2 pi2Var = (pi2) this.e;
            this.c = null;
            this.b = true;
            Object objA = vi2Var.a(am1Var, pi2Var, this);
            bm1 bm1Var = bm1.a;
            if (objA == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        return vq7.a;
    }

    private final Object p(Object obj) throws Throwable {
        boolean z = this.b;
        if (!z) {
            bc9.i(obj);
            fw4 fw4Var = (fw4) this.c;
            cc3 cc3Var = (cc3) this.d;
            this.b = true;
            Object objB = fw4Var.b(cc3Var, this);
            bm1 bm1Var = bm1.a;
            if (objB == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        e12 e12Var = (e12) this.e;
        if (e12Var != null) {
            e12Var.a();
        }
        return vq7.a;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                return new h0(this.c, this.d, obj2, nk1Var, (byte) 0);
            case 1:
                return new h0(this.c, this.d, obj2, nk1Var, (byte) 1);
            case 2:
                return new h0(this.c, this.d, obj2, nk1Var, (byte) 2);
            case 3:
                return new h0(this.c, this.d, obj2, nk1Var, (byte) 3);
            case 4:
                return new h0(this.c, this.d, obj2, nk1Var, (byte) 4);
            case 5:
                return new h0(this.c, this.d, obj2, nk1Var, (byte) 5);
            case 6:
                h0 h0Var = new h0((wp2) this.d, (mq2) obj2, nk1Var, (byte) 6);
                h0Var.c = obj;
                return h0Var;
            case 7:
                h0 h0Var2 = new h0((ag) this.d, (cg) obj2, nk1Var, (byte) 7);
                h0Var2.c = obj;
                return h0Var2;
            case 8:
                h0 h0Var3 = new h0((pq2) this.d, (cg) obj2, nk1Var, (byte) 8);
                h0Var3.c = obj;
                return h0Var3;
            case 9:
                h0 h0Var4 = new h0((sm7) this.d, (ex4) obj2, nk1Var, (byte) 9);
                h0Var4.c = obj;
                return h0Var4;
            case 10:
                return new h0((ex4) this.c, this.b, (o20) this.d, (e47) obj2, nk1Var);
            case 11:
                return new h0(this.c, this.d, obj2, nk1Var, (byte) 11);
            case 12:
                return new h0((cs7) this.d, (Context) obj2, nk1Var, DerValue.tag_UTF8String);
            case 13:
                return new h0(this.c, this.d, obj2, nk1Var, (byte) 13);
            case 14:
                return new h0(this.c, this.d, obj2, nk1Var, (byte) 14);
            case 15:
                h0 h0Var5 = new h0((yp2) this.d, (vo6) obj2, nk1Var, (byte) 15);
                h0Var5.c = obj;
                return h0Var5;
            case 16:
                return new h0((Context) this.d, (Uri) obj2, nk1Var, (byte) 16);
            case 17:
                h0 h0Var6 = new h0((rw0) this.d, (String) obj2, nk1Var, (byte) 17);
                h0Var6.c = obj;
                return h0Var6;
            case 18:
                h0 h0Var7 = new h0((nr3) this.d, (pm5) obj2, nk1Var, (byte) 18);
                h0Var7.c = obj;
                return h0Var7;
            case 19:
                return new h0((u21) this.c, (nr3) this.d, (pm5) obj2, nk1Var, DerValue.tag_PrintableString);
            case 20:
                h0 h0Var8 = new h0((mq2) this.d, (u21) obj2, nk1Var, DerValue.tag_T61String);
                h0Var8.c = obj;
                return h0Var8;
            case 21:
                h0 h0Var9 = new h0((pi2) this.d, (e31) obj2, nk1Var, (byte) 21);
                h0Var9.c = obj;
                return h0Var9;
            case 22:
                h0 h0Var10 = new h0((tq1) this.d, (mq2) obj2, nk1Var, DerValue.tag_IA5String);
                h0Var10.c = obj;
                return h0Var10;
            case 23:
                h0 h0Var11 = new h0((yv1) this.d, (mq2) obj2, nk1Var, DerValue.tag_UtcTime);
                h0Var11.c = obj;
                return h0Var11;
            case 24:
                return new h0((yv1) this.c, (jx4) this.d, (mq2) obj2, nk1Var, DerValue.tag_GeneralizedTime);
            case 25:
                h0 h0Var12 = new h0((String) this.d, (String) obj2, nk1Var, (byte) 25);
                h0Var12.c = obj;
                return h0Var12;
            case 26:
                h0 h0Var13 = new h0((vi2) this.d, (pi2) obj2, nk1Var, (byte) 26);
                h0Var13.c = obj;
                return h0Var13;
            case 27:
                return new h0((fw4) this.c, (cc3) this.d, (e12) obj2, nk1Var, DerValue.tag_GeneralString);
            default:
                return new h0((to0) obj2, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 10:
                ((h0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 18:
                ((h0) create((jo7) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 19:
                ((h0) create((vq7) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 20:
                ((h0) create((pm5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return ((h0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02cf A[Catch: all -> 0x02f7, CancellationException -> 0x0304, TRY_ENTER, TryCatch #12 {CancellationException -> 0x0304, all -> 0x02f7, blocks: (B:132:0x024e, B:144:0x027f, B:146:0x0283, B:150:0x028d, B:153:0x02cf, B:156:0x02dd, B:157:0x02e0, B:158:0x02e3, B:159:0x02e8, B:166:0x02f3, B:167:0x02f6, B:136:0x025f, B:139:0x026c, B:141:0x0272, B:164:0x02f1, B:151:0x02c7, B:160:0x02e9, B:161:0x02ee), top: B:485:0x0246, inners: #1, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02e9 A[Catch: all -> 0x02ef, TRY_ENTER, TryCatch #11 {all -> 0x02ef, blocks: (B:151:0x02c7, B:160:0x02e9, B:161:0x02ee), top: B:483:0x02c7, outer: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004c A[Catch: all -> 0x0079, TryCatch #7 {all -> 0x0079, blocks: (B:8:0x001d, B:16:0x0044, B:18:0x004c, B:19:0x0059, B:26:0x0069, B:13:0x0036, B:28:0x006c, B:30:0x0071, B:31:0x0072, B:12:0x0031, B:20:0x005a, B:22:0x0060), top: B:477:0x0011, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x05b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v10, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v83, types: [y21] */
    /* JADX WARN: Type inference failed for: r3v85, types: [to0] */
    /* JADX WARN: Type inference failed for: r3v86, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v87, types: [y21] */
    /* JADX WARN: Type inference failed for: r3v90 */
    /* JADX WARN: Type inference failed for: r3v91 */
    /* JADX WARN: Type inference failed for: r6v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r6v65 */
    /* JADX WARN: Type inference failed for: r6v85 */
    /* JADX WARN: Type inference failed for: r8v17, types: [t0, yv5] */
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
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0040 -> B:16:0x0044). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:241:0x045a -> B:243:0x045e). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 2632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(to0 to0Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = DerValue.tag_UniversalString;
        this.e = to0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h0(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h0(Object obj, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }
}
