package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lr extends i97 implements mq2 {
    public final /* synthetic */ byte a = 3;
    public Object b;
    public byte c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object j;
    public Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr(Context context, s51 s51Var, i61 i61Var, String str, t2 t2Var, j61 j61Var, bp6 bp6Var, nk1 nk1Var) {
        super(2, nk1Var);
        my6 my6Var = ip6.a;
        this.f = context;
        this.g = s51Var;
        this.h = i61Var;
        this.j = str;
        this.k = t2Var;
        this.b = j61Var;
        this.l = bp6Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.l;
        switch (b) {
            case 0:
                lr lrVar = new lr((fu) this.f, (xn) this.g, (xn) this.h, (List) this.b, (xn) this.j, (xn) this.k, (ex4) obj2, nk1Var);
                lrVar.d = obj;
                return lrVar;
            case 1:
                lr lrVar2 = new lr((String) obj2, nk1Var);
                lrVar2.d = obj;
                return lrVar2;
            case 2:
                lr lrVar3 = new lr((jx4) this.j, (ox4) this.k, (mq2) this.b, this.l, nk1Var);
                lrVar3.h = obj;
                return lrVar3;
            default:
                Context context = (Context) this.f;
                my6 my6Var = ip6.a;
                return new lr(context, (s51) this.g, (i61) this.h, (String) this.j, (t2) this.k, (j61) this.b, (bp6) obj2, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((lr) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    @Override // defpackage.mg0
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 1342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lr.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr(jx4 jx4Var, ox4 ox4Var, mq2 mq2Var, Object obj, nk1 nk1Var) {
        super(2, nk1Var);
        this.j = jx4Var;
        this.k = ox4Var;
        this.b = mq2Var;
        this.l = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr(fu fuVar, xn xnVar, xn xnVar2, List list, xn xnVar3, xn xnVar4, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = fuVar;
        this.g = xnVar;
        this.h = xnVar2;
        this.b = list;
        this.j = xnVar3;
        this.k = xnVar4;
        this.l = ex4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lr(String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.l = str;
    }
}
