package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ke2 implements yd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ke2(m02 m02Var, ia1 ia1Var, boolean z, z04 z04Var, wo2 wo2Var) {
        this.c = m02Var;
        this.d = ia1Var;
        this.b = z;
        this.e = z04Var;
        this.f = wo2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        boolean z = this.b;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                xu2 xu2Var = ((wj2) obj5).c;
                vj2 vj2Var = (vj2) obj4;
                v64 v64Var = (v64) obj3;
                v64 v64Var2 = (v64) obj2;
                bb3 bb3Var = (bb3) obj;
                float fFloatValue = 0.8f;
                float fFloatValue2 = 1.0f;
                bb3Var.m(!z ? ((Number) v64Var.h.getValue()).floatValue() : ((Boolean) xu2Var.getValue()).booleanValue() ? 1.0f : 0.8f);
                if (!z) {
                    fFloatValue = ((Number) v64Var.h.getValue()).floatValue();
                } else if (((Boolean) xu2Var.getValue()).booleanValue()) {
                    fFloatValue = 1.0f;
                }
                bb3Var.n(fFloatValue);
                if (!z) {
                    fFloatValue2 = ((Number) v64Var2.h.getValue()).floatValue();
                } else if (!((Boolean) xu2Var.getValue()).booleanValue()) {
                    fFloatValue2 = 0.0f;
                }
                bb3Var.b(fFloatValue2);
                bb3Var.w(((m64) vj2Var.getValue()).a);
                break;
            default:
                m02 m02Var = (m02) obj5;
                ia1 ia1Var = (ia1) obj4;
                z04 z04Var = (z04) obj3;
                wo2 wo2Var = (wo2) obj2;
                so2 so2Var = (so2) obj;
                if (m02Var.b()) {
                    wq3 wq3Var = m02Var.c;
                    if (wq3Var != null) {
                        ((ov0) wq3Var).b();
                    }
                } else {
                    ia1.a(ia1Var);
                }
                if (m02Var.b() && z) {
                    if (m02Var.a() == cj1.b) {
                        z04Var.d(so2Var);
                    } else {
                        x14 x14VarD = m02Var.d();
                        if (x14VarD != null) {
                            long j = so2Var.a;
                            zo1 zo1Var = m02Var.d;
                            oo0 oo0Var = m02Var.v;
                            int i = wo2Var.i(x14VarD.b(j, true));
                            oo0Var.invoke(i14.a((i14) zo1Var.b, null, uh3.c(i, i), 5));
                            if (m02Var.a.a.b.length() > 0) {
                                m02Var.k.setValue(cj1.c);
                            }
                        }
                    }
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ke2(boolean z, wj2 wj2Var, vj2 vj2Var, v64 v64Var, v64 v64Var2) {
        this.b = z;
        this.c = wj2Var;
        this.d = vj2Var;
        this.e = v64Var;
        this.f = v64Var2;
    }
}
