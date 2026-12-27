package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t8 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ vj2 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t8(vj2 vj2Var, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 2;
        gu3 gu3Var = xc0.a;
        this.g = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((t8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((t8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 2:
                return ((t8) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 3:
                return ((t8) l((co0) obj2, Integer.valueOf(((Number) obj).intValue()))).n(a94Var);
            case 4:
                return ((t8) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((t8) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        vj2 vj2Var = this.g;
        switch (b) {
            case 0:
                return new t8(vj2Var, co0Var, (byte) 0);
            case 1:
                return new t8(vj2Var, co0Var, (byte) 1);
            case 2:
                gu3 gu3Var = xc0.a;
                return new t8(vj2Var, co0Var);
            case 3:
                return new t8(vj2Var, co0Var, (byte) 3);
            case 4:
                return new t8(vj2Var, co0Var, (byte) 4);
            default:
                return new t8(vj2Var, co0Var, (byte) 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0127  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x00ec -> B:57:0x00f0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x012d -> B:70:0x0131). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t8.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t8(vj2 vj2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = vj2Var;
    }
}
