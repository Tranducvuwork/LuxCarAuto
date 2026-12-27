package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ys extends ra3 implements me1 {
    public final /* synthetic */ byte b;
    public boolean c;
    public /* synthetic */ co0 d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ys(Object obj, co0 co0Var, byte b) {
        super(co0Var);
        this.b = b;
        this.e = obj;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        xw3 xw3Var = (xw3) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((ys) l(co0Var, xw3Var)).n(a94Var);
                return mp0Var;
            case 1:
                return ((ys) l(co0Var, xw3Var)).n(a94Var);
            case 2:
                ((ys) l(co0Var, xw3Var)).n(a94Var);
                return mp0Var;
            default:
                return ((ys) l(co0Var, xw3Var)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.b;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                ys ysVar = new ys((hp) obj2, co0Var, (byte) 0);
                ysVar.d = (co0) obj;
                return ysVar;
            case 1:
                ys ysVar2 = new ys((g23) obj2, co0Var, (byte) 1);
                ysVar2.d = (co0) obj;
                return ysVar2;
            case 2:
                ys ysVar3 = new ys((oo0) obj2, co0Var, (byte) 2);
                ysVar3.d = (co0) obj;
                return ysVar3;
            default:
                ys ysVar4 = new ys((vj2) obj2, co0Var, (byte) 3);
                ysVar4.d = (co0) obj;
                return ysVar4;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x005e -> B:22:0x0061). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00b7 -> B:41:0x00ba). Please report as a decompilation issue!!! */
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
    public final java.lang.Object n(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ys.n(java.lang.Object):java.lang.Object");
    }
}
