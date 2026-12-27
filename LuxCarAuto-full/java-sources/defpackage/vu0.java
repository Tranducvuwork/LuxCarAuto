package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vu0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public Object b;
    public byte c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu0(xn xnVar, ow2 ow2Var, fu fuVar, e46 e46Var, js5 js5Var, sv7 sv7Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.d = xnVar;
        this.e = ow2Var;
        this.f = fuVar;
        this.g = e46Var;
        this.b = js5Var;
        this.h = sv7Var;
        this.j = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.j;
        Object obj3 = this.h;
        switch (b) {
            case 0:
                vu0 vu0Var = new vu0((String) obj3, (yu0) obj2, nk1Var);
                vu0Var.b = obj;
                return vu0Var;
            case 1:
                vu0 vu0Var2 = new vu0((jx4) this.g, (ad3) obj3, (yp2) obj2, nk1Var, (byte) 1);
                vu0Var2.f = obj;
                return vu0Var2;
            case 2:
                return new vu0((xn) this.d, (ow2) this.e, (fu) this.f, (e46) this.g, (js5) this.b, (sv7) obj3, (ex4) obj2, nk1Var);
            case 3:
                vu0 vu0Var3 = new vu0((jx4) this.g, (ox4) obj3, (yp2) obj2, nk1Var, (byte) 3);
                vu0Var3.f = obj;
                return vu0Var3;
            case 4:
                return new vu0((Map) this.d, (vh5) this.e, (Context) this.g, (ex4) this.b, (ex4) obj3, (df5) obj2, nk1Var);
            case 5:
                vu0 vu0Var4 = new vu0((q37) this.g, (Context) obj3, (ArrayList) obj2, nk1Var, (byte) 5);
                vu0Var4.b = obj;
                return vu0Var4;
            default:
                vu0 vu0Var5 = new vu0((ContentResolver) this.e, (Uri) this.f, (hn0) this.g, (to0) obj3, (Context) obj2, nk1Var);
                vu0Var5.b = obj;
                return vu0Var5;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((vu0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                return ((vu0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 2:
                return ((vu0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 3:
                return ((vu0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 4:
                return ((vu0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 5:
                return ((vu0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((vu0) create((pi2) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:156:0x03d4, code lost:
    
        if (defpackage.xn.a(r0, r2, r1, null, null, r18, 12) != r12) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0415, code lost:
    
        if (r11.f(r18, r0) != r12) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x044e, code lost:
    
        if (defpackage.xn.a(r0, r1, r2, null, null, r18, 12) == r12) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01e0, code lost:
    
        if (defpackage.jl8.e(r12, r13, r18) == r11) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0071 A[Catch: all -> 0x009d, TRY_LEAVE, TryCatch #6 {all -> 0x009d, blocks: (B:9:0x002e, B:17:0x005d, B:19:0x0069, B:21:0x0071, B:13:0x003f, B:16:0x0054), top: B:260:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ed  */
    /* JADX WARN: Type inference failed for: r2v13, types: [byte, sx4] */
    /* JADX WARN: Type inference failed for: r2v40, types: [byte, sx4] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    jadx.core.utils.exceptions.JadxRuntimeException: Not class type: byte
    	at jadx.core.dex.info.ClassInfo.checkClassType(ClassInfo.java:59)
    	at jadx.core.dex.info.ClassInfo.fromType(ClassInfo.java:32)
    	at jadx.core.dex.nodes.RootNode.resolveClass(RootNode.java:508)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassTypeVars(TypeUtils.java:53)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:175)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0093 -> B:17:0x005d). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vu0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu0(ContentResolver contentResolver, Uri uri, hn0 hn0Var, to0 to0Var, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 6;
        this.e = contentResolver;
        this.f = uri;
        this.g = hn0Var;
        this.h = to0Var;
        this.j = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vu0(Object obj, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.g = obj;
        this.h = obj2;
        this.j = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu0(String str, yu0 yu0Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.h = str;
        this.j = yu0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu0(Map map, vh5 vh5Var, Context context, ex4 ex4Var, ex4 ex4Var2, df5 df5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 4;
        this.d = map;
        this.e = vh5Var;
        this.g = context;
        this.b = ex4Var;
        this.h = ex4Var2;
        this.j = df5Var;
    }
}
