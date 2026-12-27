package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ly extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ Context h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ly(Context context, boolean z, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 3;
        this.h = context;
        this.f = z;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((ly) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 1:
                ((ly) l((co0) obj2, (o43) obj)).n(a94Var);
                return mp0.a;
            case 2:
                return ((ly) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                ((ly) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Context context = this.h;
        switch (b) {
            case 0:
                ly lyVar = new ly(this.f, context, co0Var);
                lyVar.g = obj;
                return lyVar;
            case 1:
                ly lyVar2 = new ly(context, co0Var, (byte) 1);
                lyVar2.g = obj;
                return lyVar2;
            case 2:
                ly lyVar3 = new ly(context, co0Var, (byte) 2);
                lyVar3.g = obj;
                return lyVar3;
            default:
                ly lyVar4 = new ly(context, this.f, co0Var);
                lyVar4.g = obj;
                return lyVar4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0187  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0185 -> B:77:0x0189). Please report as a decompilation issue!!! */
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
    public final java.lang.Object n(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 708
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ly.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ly(Context context, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ly(boolean z, Context context, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 0;
        this.f = z;
        this.h = context;
    }
}
