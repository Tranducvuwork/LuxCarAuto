package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class q8 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 1;
    public byte f;
    public Object g;
    public Object h;
    public Object j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q8(n4 n4Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5, co0 co0Var) {
        super(2, co0Var);
        this.g = n4Var;
        this.h = vj2Var;
        this.j = vj2Var2;
        this.k = vj2Var3;
        this.l = vj2Var4;
        this.m = vj2Var5;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((q8) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.m;
        Object obj3 = this.l;
        switch (b) {
            case 0:
                return new q8((n4) this.g, (vj2) this.h, (vj2) this.j, (vj2) this.k, (vj2) obj3, (vj2) obj2, co0Var);
            case 1:
                q8 q8Var = new q8((gk2) obj3, (yd1) obj2, co0Var);
                q8Var.k = obj;
                return q8Var;
            default:
                return new q8((Map) this.j, (Context) this.k, (qw2) obj3, (vj2) this.h, (uu2) obj2, co0Var);
        }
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
    @Override // defpackage.u00
    public final java.lang.Object n(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q8.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q8(gk2 gk2Var, yd1 yd1Var, co0 co0Var) {
        super(2, co0Var);
        this.l = gk2Var;
        this.m = yd1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q8(Map map, Context context, qw2 qw2Var, vj2 vj2Var, uu2 uu2Var, co0 co0Var) {
        super(2, co0Var);
        this.j = map;
        this.k = context;
        this.l = qw2Var;
        this.h = vj2Var;
        this.m = uu2Var;
    }
}
