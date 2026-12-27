package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class my1 extends ra3 implements me1 {
    public final /* synthetic */ byte b;
    public byte c;
    public /* synthetic */ co0 d;
    public Object e;
    public Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public my1(ke keVar, vd1 vd1Var, wz3 wz3Var, co0 co0Var) {
        super(co0Var);
        this.b = (byte) 1;
        this.e = keVar;
        this.f = vd1Var;
        this.g = wz3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        a94 a94Var = a94.a;
        xw3 xw3Var = (xw3) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((my1) l(co0Var, xw3Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.b;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                my1 my1Var = new my1((tu0) obj2, co0Var, (byte) 0);
                my1Var.d = (co0) obj;
                return my1Var;
            case 1:
                my1 my1Var2 = new my1((ke) this.e, (vd1) this.f, (wz3) obj2, co0Var);
                my1Var2.d = (co0) obj;
                return my1Var2;
            default:
                my1 my1Var3 = new my1((nv3) obj2, co0Var, (byte) 2);
                my1Var3.d = (co0) obj;
                return my1Var3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:240:0x01b6, code lost:
    
        continue;
     */
    /* JADX WARN: Path cross not found for [B:27:0x00b5, B:22:0x0091], limit reached: 267 */
    /* JADX WARN: Path cross not found for [B:30:0x00ba, B:32:0x00bf], limit reached: 267 */
    /* JADX WARN: Path cross not found for [B:50:0x0115, B:54:0x012b], limit reached: 267 */
    /* JADX WARN: Path cross not found for [B:54:0x012b, B:50:0x0115], limit reached: 267 */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0261 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x010b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03ca A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:260:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:261:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0147  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:127:0x0236 -> B:128:0x0238). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:203:0x03ae -> B:204:0x03b0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00d2 -> B:36:0x00d4). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 1008
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.my1.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ my1(Object obj, co0 co0Var, byte b) {
        super(co0Var);
        this.b = b;
        this.g = obj;
    }
}
