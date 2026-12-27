package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zs extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public byte f;
    public /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public zs(int i, hp hpVar, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 0;
        this.g = hpVar;
        this.f = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((zs) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 1:
                ((zs) l((co0) obj2, (e81) obj)).n(a94Var);
                return mp0Var;
            case 2:
                ((zs) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0Var;
            case 3:
                return ((zs) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 4:
                return ((zs) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 5:
                return ((zs) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((zs) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = 2;
        switch (this.e) {
            case 0:
                return new zs(this.f, (hp) this.g, co0Var);
            case 1:
                zs zsVar = new zs(b, co0Var);
                zsVar.g = obj;
                return zsVar;
            case 2:
                return new zs((s52) this.g, co0Var, b);
            case 3:
                return new zs(this.g, co0Var, (byte) 3);
            case 4:
                return new zs(this.g, co0Var, (byte) 4);
            case 5:
                return new zs(this.g, co0Var, (byte) 5);
            default:
                return new zs(this.g, co0Var, (byte) 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x01d6 -> B:98:0x01b9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x0177 -> B:79:0x0169). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x0194 -> B:88:0x0197). Please report as a decompilation issue!!! */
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
    public final java.lang.Object n(java.lang.Object r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zs.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zs(int i, co0 co0Var) {
        super(i, co0Var);
        this.e = (byte) 1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zs(Object obj, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
    }
}
