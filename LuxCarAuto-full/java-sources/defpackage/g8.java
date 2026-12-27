package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.launcher.voice.VoiceCommand$Call;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g8 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g8(Context context, ef5 ef5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = DerValue.tag_UtcTime;
        ba7 ba7Var = gr1.a;
        this.b = context;
        this.c = ef5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                g8 g8Var = new g8(obj2, nk1Var, (byte) 0);
                g8Var.b = obj;
                return g8Var;
            case 1:
                return new g8((o20) this.b, (String) obj2, nk1Var, (byte) 1);
            case 2:
                return new g8((o20) this.b, (ex4) obj2, nk1Var, (byte) 2);
            case 3:
                return new g8((vd0) this.b, (VoiceCommand$Call) obj2, nk1Var, (byte) 3);
            case 4:
                return new g8((List) this.b, (df5) obj2, nk1Var, (byte) 4);
            case 5:
                return new g8((rw7) this.b, (ex4) obj2, nk1Var, (byte) 5);
            case 6:
                g8 g8Var2 = new g8(obj2, nk1Var, (byte) 6);
                g8Var2.b = obj;
                return g8Var2;
            case 7:
                g8 g8Var3 = new g8(obj2, nk1Var, (byte) 7);
                g8Var3.b = obj;
                return g8Var3;
            case 8:
                return new g8((yz0) this.b, (String) obj2, nk1Var, (byte) 8);
            case 9:
                g8 g8Var4 = new g8(obj2, nk1Var, (byte) 9);
                g8Var4.b = obj;
                return g8Var4;
            case 10:
                g8 g8Var5 = new g8(obj2, nk1Var, (byte) 10);
                g8Var5.b = obj;
                return g8Var5;
            case 11:
                g8 g8Var6 = new g8(obj2, nk1Var, (byte) 11);
                g8Var6.b = obj;
                return g8Var6;
            case 12:
                g8 g8Var7 = new g8((zt2) obj2, nk1Var, DerValue.tag_UTF8String);
                g8Var7.b = obj;
                return g8Var7;
            case 13:
                return new g8((wp2) this.b, (ex4) obj2, nk1Var, (byte) 13);
            case 14:
                g8 g8Var8 = new g8(obj2, nk1Var, (byte) 14);
                g8Var8.b = obj;
                return g8Var8;
            case 15:
                g8 g8Var9 = new g8(obj2, nk1Var, (byte) 15);
                g8Var9.b = obj;
                return g8Var9;
            case 16:
                g8 g8Var10 = new g8(obj2, nk1Var, (byte) 16);
                g8Var10.b = obj;
                return g8Var10;
            case 17:
                return new g8((uf3) this.b, (lf3) obj2, nk1Var, (byte) 17);
            case 18:
                g8 g8Var11 = new g8(obj2, nk1Var, (byte) 18);
                g8Var11.b = obj;
                return g8Var11;
            case 19:
                return new g8((String) this.b, (ub7) obj2, nk1Var, DerValue.tag_PrintableString);
            case 20:
                return new g8((ArrayList) this.b, (String) obj2, nk1Var, DerValue.tag_T61String);
            case 21:
                return new g8((yp2) this.b, (String) obj2, nk1Var, (byte) 21);
            case 22:
                return new g8((gn) this.b, (ArrayList) obj2, nk1Var, DerValue.tag_IA5String);
            case 23:
                ba7 ba7Var = gr1.a;
                return new g8((Context) this.b, (ef5) obj2, nk1Var);
            case 24:
                return new g8((xo6) this.b, (ex4) obj2, nk1Var, DerValue.tag_GeneralizedTime);
            case 25:
                return new g8((lz4) this.b, (byte[]) obj2, nk1Var, (byte) 25);
            case 26:
                return new g8((ve) this.b, (lz4) obj2, nk1Var, (byte) 26);
            case 27:
                return new g8((String) this.b, (Map) obj2, nk1Var, DerValue.tag_GeneralString);
            case 28:
                return new g8((Context) this.b, (vh5) obj2, nk1Var, DerValue.tag_UniversalString);
            default:
                return new g8((Map) this.b, (Context) obj2, nk1Var, (byte) 29);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((g8) create((uw4) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 2:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 5:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 6:
                ((g8) create((cn5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 8:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 12:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 13:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 16:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 17:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 18:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 19:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 21:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 22:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 23:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 24:
                ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return ((g8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0685 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v35, types: [gf5] */
    /* JADX WARN: Type inference failed for: r13v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r1v52, types: [p76] */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r1v62, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v27, types: [java.lang.Object] */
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
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g8.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g8(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g8(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
