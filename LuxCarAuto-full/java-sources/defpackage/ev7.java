package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ev7 extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fv7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ev7(fv7 fv7Var, byte b) {
        super(1);
        this.a = b;
        this.b = fv7Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        long j;
        byte b = this.a;
        fv7 fv7Var = this.b;
        switch (b) {
            case 0:
                mm7 mm7Var = (mm7) obj;
                z92 z92Var = z92.a;
                z92 z92Var2 = z92.b;
                if (mm7Var.c(z92Var, z92Var2)) {
                    rm7 rm7Var = fv7Var.r.a;
                    return ja2.c;
                }
                if (!mm7Var.c(z92Var2, z92.c)) {
                    return ja2.c;
                }
                rm7 rm7Var2 = fv7Var.s.a;
                return ja2.c;
            default:
                int iOrdinal = ((z92) obj).ordinal();
                if (iOrdinal == 0) {
                    rm7 rm7Var3 = fv7Var.r.a;
                    j = va1.f;
                } else if (iOrdinal == 1) {
                    rm7 rm7Var4 = fv7Var.r.a;
                    rm7 rm7Var5 = fv7Var.s.a;
                    j = va1.f;
                } else {
                    if (iOrdinal != 2) {
                        bn1.a();
                        return null;
                    }
                    rm7 rm7Var6 = fv7Var.s.a;
                    j = fv7Var.t.e;
                }
                return new va1(j);
        }
    }
}
