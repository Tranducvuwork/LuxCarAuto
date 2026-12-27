package defpackage;

import android.content.Context;
import android.net.Uri;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class e6 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public Object g;
    public final /* synthetic */ Object h;
    public Object j;
    public /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e6(p12 p12Var, Context context, vj2 vj2Var, vj2 vj2Var2, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 15;
        this.j = p12Var;
        this.g = context;
        this.k = vj2Var;
        this.h = vj2Var2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((e6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((e6) l((co0) obj2, (o43) obj)).n(a94Var);
            case 2:
                ((e6) l((co0) obj2, (lf) obj)).n(a94Var);
                return mp0.a;
            case 3:
                return ((e6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 4:
                return ((e6) l((co0) obj2, (o43) obj)).n(a94Var);
            case 5:
                return ((e6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 6:
                return ((e6) l((co0) obj2, (yd1) obj)).n(a94Var);
            case 7:
                return ((e6) l((co0) obj2, (lb) obj)).n(a94Var);
            case 8:
                return ((e6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 9:
                Object obj3 = ((ve0) obj).a;
                e6 e6Var = new e6(this.k, this.h, (co0) obj2, (byte) 9);
                e6Var.j = obj3;
                return e6Var.n(a94Var);
            case 10:
                return ((e6) l((co0) obj2, (km3) obj)).n(a94Var);
            case 11:
                return ((e6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 12:
                return ((e6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 13:
                return ((e6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 14:
                return ((e6) l((co0) obj2, (o43) obj)).n(a94Var);
            case 15:
                return ((e6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 16:
                return ((e6) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((e6) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new e6((Context) this.g, (y8) this.j, (Uri) this.k, (String) obj2, co0Var, (byte) 0);
            case 1:
                e6 e6Var = new e6((Context) this.g, obj2, co0Var, (byte) 1);
                e6Var.k = obj;
                return e6Var;
            case 2:
                e6 e6Var2 = new e6(this.j, this.k, obj2, co0Var, (byte) 2);
                e6Var2.g = obj;
                return e6Var2;
            case 3:
                return new e6(this.g, (th) this.j, (vj2) this.k, (vj2) obj2, co0Var, (byte) 3);
            case 4:
                e6 e6Var3 = new e6(this.k, obj2, co0Var, (byte) 4);
                e6Var3.j = obj;
                return e6Var3;
            case 5:
                e6 e6Var4 = new e6(this.j, this.k, obj2, co0Var, (byte) 5);
                e6Var4.g = obj;
                return e6Var4;
            case 6:
                e6 e6Var5 = new e6(this.k, obj2, co0Var, (byte) 6);
                e6Var5.j = obj;
                return e6Var5;
            case 7:
                e6 e6Var6 = new e6(this.j, this.k, obj2, co0Var, (byte) 7);
                e6Var6.g = obj;
                return e6Var6;
            case 8:
                e6 e6Var7 = new e6(this.j, this.k, obj2, co0Var, (byte) 8);
                e6Var7.g = obj;
                return e6Var7;
            case 9:
                e6 e6Var8 = new e6(this.k, obj2, co0Var, (byte) 9);
                e6Var8.j = ((ve0) obj).a;
                return e6Var8;
            case 10:
                e6 e6Var9 = new e6(this.j, this.k, this.h, co0Var, (byte) 10);
                e6Var9.g = obj;
                return e6Var9;
            case 11:
                return new e6((Context) this.g, (vj2) this.j, (vj2) this.k, (uu2) obj2, co0Var, (byte) 11);
            case 12:
                return new e6((qb2) this.g, (Uri) this.k, (byte[]) this.j, (String) obj2, co0Var);
            case 13:
                e6 e6Var10 = new e6((Context) this.g, (l34) this.k, (d5) obj2, co0Var);
                e6Var10.j = obj;
                return e6Var10;
            case 14:
                e6 e6Var11 = new e6((Context) this.g, obj2, co0Var, (byte) 14);
                e6Var11.k = obj;
                return e6Var11;
            case 15:
                return new e6((p12) this.j, (Context) this.g, (vj2) this.k, (vj2) obj2, co0Var);
            case 16:
                return new e6(this.k, obj2, co0Var, (byte) 16);
            default:
                return new e6((n83) this.g, (b83) this.j, (n12) this.k, (ao4) obj2, co0Var, (byte) 17);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04a8  */
    /* JADX WARN: Type inference failed for: r1v49, types: [vj2] */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r4v0, types: [co0] */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v43, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v51 */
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
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:239:0x04cf -> B:240:0x04d0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:241:0x04d3 -> B:242:0x04d5). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e6.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e6(qb2 qb2Var, Uri uri, byte[] bArr, String str, co0 co0Var) {
        super(2, co0Var);
        this.e = DerValue.tag_UTF8String;
        this.g = qb2Var;
        this.k = uri;
        this.j = bArr;
        this.h = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e6(Context context, l34 l34Var, d5 d5Var, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 13;
        this.g = context;
        this.k = l34Var;
        this.h = d5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e6(Context context, Object obj, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = context;
        this.h = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e6(Object obj, Object obj2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.k = obj;
        this.h = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e6(Object obj, Object obj2, Object obj3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.j = obj;
        this.k = obj2;
        this.h = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e6(Object obj, Object obj2, Object obj3, Object obj4, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.j = obj2;
        this.k = obj3;
        this.h = obj4;
    }
}
