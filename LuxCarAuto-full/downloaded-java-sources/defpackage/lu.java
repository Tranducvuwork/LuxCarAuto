package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lu extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lu(int i, co0 co0Var, byte b) {
        super(i, co0Var);
        this.e = b;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((lu) l((co0) obj2, (o43) obj)).n(a94Var);
                break;
            case 1:
                break;
            case 2:
                ((lu) l((co0) obj2, (o43) obj)).n(a94Var);
                break;
            default:
                ((lu) l((co0) obj2, (o43) obj)).n(a94Var);
                break;
        }
        return mp0Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                lu luVar = new lu(2, co0Var, (byte) 0);
                luVar.g = obj;
                return luVar;
            case 1:
                lu luVar2 = new lu(2, co0Var, (byte) 1);
                luVar2.g = obj;
                return luVar2;
            case 2:
                lu luVar3 = new lu(2, co0Var, (byte) 2);
                luVar3.g = obj;
                return luVar3;
            default:
                lu luVar4 = new lu(2, co0Var, (byte) 3);
                luVar4.g = obj;
                return luVar4;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lu.n(java.lang.Object):java.lang.Object");
    }
}
