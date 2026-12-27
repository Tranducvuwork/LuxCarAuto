package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fa2 extends ck3 implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ tr6 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fa2(tr6 tr6Var, jm7 jm7Var, jm7 jm7Var2, jm7 jm7Var3) {
        super(1);
        this.b = tr6Var;
        this.c = jm7Var;
        this.d = jm7Var2;
        this.e = jm7Var3;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        tr6 tr6Var = this.b;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                c86 c86Var = (c86) obj;
                jm7 jm7Var = (jm7) obj3;
                float fFloatValue = jm7Var != null ? ((Number) jm7Var.getValue()).floatValue() : 1.0f;
                dm7 dm7Var = tr6Var.c;
                cf5 cf5Var = dm7Var.d;
                float f = fFloatValue * ((tr6Var.b() && ((Boolean) dm7Var.a.getValue()).booleanValue()) ? dm7Var.b.f() : 1.0f);
                if (tr6Var.b()) {
                    tr6Var.f = f;
                }
                c86Var.b(f);
                jm7 jm7Var2 = (jm7) obj2;
                float fFloatValue2 = jm7Var2 != null ? ((Number) jm7Var2.getValue()).floatValue() : 1.0f;
                boolean z = tr6Var.b() && ((Boolean) dm7Var.c.getValue()).booleanValue();
                float f2 = fFloatValue2 * (z ? cf5Var.f() : 1.0f);
                if (tr6Var.b()) {
                    tr6Var.g = f2;
                    if (z) {
                        cf5Var.f();
                        iv7 iv7Var = tr6Var.j;
                        if (iv7Var == null) {
                            iv7Var = new iv7(false);
                            tr6Var.j = iv7Var;
                        }
                        iv7Var.a(f2, w62.d(bj7.a(tr6Var.d)));
                    }
                }
                c86Var.o(f2);
                c86Var.q(f2);
                jm7 jm7Var3 = (jm7) obj4;
                long j = jm7Var3 != null ? ((cm7) jm7Var3.getValue()).a : cm7.b;
                if (tr6Var.b() && ((Boolean) dm7Var.e.getValue()).booleanValue()) {
                    j = ((cm7) dm7Var.f.getValue()).a;
                }
                if (tr6Var.b()) {
                    tr6Var.h = j;
                }
                c86Var.z(j);
                return vq7.a;
            default:
                nc2 nc2Var = (nc2) obj4;
                int iOrdinal = ((z92) obj).ordinal();
                cm7 cm7Var = null;
                if (iOrdinal == 0) {
                    wd6 wd6Var = ((oa2) obj2).a.d;
                    if (wd6Var != null) {
                        cm7Var = new cm7(wd6Var.b);
                    } else {
                        wd6 wd6Var2 = nc2Var.a.d;
                        if (wd6Var2 != null) {
                            cm7Var = new cm7(wd6Var2.b);
                        }
                    }
                } else if (iOrdinal == 1) {
                    cm7Var = (cm7) obj3;
                } else {
                    if (iOrdinal != 2) {
                        bn1.a();
                        return null;
                    }
                    wd6 wd6Var3 = nc2Var.a.d;
                    cm7Var = new cm7(wd6Var3 != null ? wd6Var3.b : tr6Var.h);
                }
                return new cm7(cm7Var != null ? cm7Var.a : cm7.b);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fa2(cm7 cm7Var, oa2 oa2Var, nc2 nc2Var, tr6 tr6Var) {
        super(1);
        this.c = cm7Var;
        this.d = oa2Var;
        this.e = nc2Var;
        this.b = tr6Var;
    }
}
