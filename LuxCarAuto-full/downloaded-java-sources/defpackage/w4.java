package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w4 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public byte f;
    public Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w4(vj2 vj2Var, vj2 vj2Var2, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 3;
        this.h = vj2Var;
        this.g = vj2Var2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((w4) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0Var;
            case 1:
                return ((w4) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 2:
                ((w4) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0Var;
            case 3:
                return ((w4) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 4:
                ((w4) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0Var;
            case 5:
                return ((w4) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 6:
                return ((w4) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 7:
                return ((w4) l((co0) obj2, Long.valueOf(((Number) obj).longValue()))).n(a94Var);
            case 8:
                return ((w4) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 9:
                return ((w4) l((co0) obj2, (o43) obj)).n(a94Var);
            case 10:
                return ((w4) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                ((w4) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0Var;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new w4((n4) this.g, (vj2) obj2, co0Var, (byte) 0);
            case 1:
                return new w4((qe) this.g, (zo1) obj2, co0Var, (byte) 1);
            case 2:
                return new w4((n4) this.g, (vu2) obj2, co0Var, (byte) 2);
            case 3:
                return new w4((vj2) obj2, (vj2) this.g, co0Var);
            case 4:
                return new w4((rs1) this.g, (gr0) obj2, co0Var, (byte) 4);
            case 5:
                return new w4((tt3) this.g, (u92) obj2, co0Var, (byte) 5);
            case 6:
                w4 w4Var = new w4(obj2, co0Var, (byte) 6);
                w4Var.g = obj;
                return w4Var;
            case 7:
                return new w4((n4) this.g, (String) obj2, co0Var, (byte) 7);
            case 8:
                return new w4(obj2, co0Var, (byte) 8);
            case 9:
                w4 w4Var2 = new w4(obj2, co0Var, (byte) 9);
                w4Var2.g = obj;
                return w4Var2;
            case 10:
                return new w4((rs1) this.g, (c43) obj2, co0Var, (byte) 10);
            default:
                w4 w4Var3 = new w4(obj2, co0Var, (byte) 11);
                w4Var3.g = obj;
                return w4Var3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:245:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:246:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:147:0x028c -> B:149:0x028f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004b -> B:12:0x0034). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:178:0x031f -> B:175:0x0302). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:205:0x03ab -> B:202:0x038a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00fa -> B:56:0x00fe). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x01db -> B:91:0x01aa). Please report as a decompilation issue!!! */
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
    public final java.lang.Object n(java.lang.Object r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 968
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w4.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w4(Object obj, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w4(Object obj, Object obj2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.h = obj2;
    }
}
