package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class pr extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public boolean f;
    public final /* synthetic */ long g;
    public Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr(x03 x03Var, String str, long j, i24 i24Var, z04 z04Var, wo2 wo2Var, co0 co0Var) {
        super(2, co0Var);
        this.h = x03Var;
        this.k = str;
        this.g = j;
        this.j = i24Var;
        this.l = z04Var;
        this.m = wo2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((pr) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((pr) l((co0) obj2, (uf3) obj)).n(a94Var);
            default:
                return ((pr) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.j;
        Object obj5 = this.k;
        switch (b) {
            case 0:
                return new pr((String) obj5, (vj2) obj4, (String) obj3, this.g, (Context) obj2, co0Var);
            case 1:
                pr prVar = new pr((w94) obj4, (nn0) obj5, (k40) obj3, this.g, (rs1) obj2, co0Var);
                prVar.h = obj;
                return prVar;
            default:
                return new pr((x03) this.h, (String) obj5, this.g, (i24) obj4, (z04) obj3, (wo2) obj2, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        boolean zContainsKey;
        vj2 vj2Var;
        co0 co0Var = null;
        switch (this.e) {
            case 0:
                mp0 mp0Var = mp0.a;
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    if (!cv3.V((String) this.k)) {
                        il ilVar = qr.C;
                        String str = (String) this.l;
                        synchronized (ilVar) {
                            zContainsKey = ilVar.containsKey(str);
                        }
                        if (!zContainsKey) {
                            vj2 vj2Var2 = (vj2) this.j;
                            vu0 vu0Var = lx0.a;
                            yt0 yt0Var = yt0.c;
                            or orVar = new or(this.g, (Context) this.m, (String) this.k, (String) this.l, null);
                            this.h = vj2Var2;
                            this.f = true;
                            Object objM = v74.M(yt0Var, orVar, this);
                            if (objM == mp0Var) {
                                return mp0Var;
                            }
                            obj = objM;
                            vj2Var = vj2Var2;
                        }
                    }
                    return a94.a;
                }
                if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                vj2Var = (vj2) this.h;
                ql0.T(obj);
                vj2Var.setValue(obj);
                return a94.a;
            case 1:
                k40 k40Var = (k40) this.l;
                nn0 nn0Var = (nn0) this.k;
                w94 w94Var = (w94) this.j;
                mp0 mp0Var2 = mp0.a;
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    uf3 uf3Var = (uf3) this.h;
                    w94Var.e = nn0Var.Y0(k40Var, this.g);
                    dh dhVar = new dh(nn0Var, w94Var, (rs1) this.m, uf3Var);
                    g5 g5Var = new g5(nn0Var, w94Var, k40Var, DerValue.tag_PrintableString);
                    this.f = true;
                    if (w94Var.a(dhVar, g5Var, this) == mp0Var2) {
                        return mp0Var2;
                    }
                } else {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                return a94.a;
            default:
                a94 a94Var = a94.a;
                wo2 wo2Var = (wo2) this.m;
                String str2 = (String) this.k;
                z04 z04Var = (z04) this.l;
                mp0 mp0Var3 = mp0.a;
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    x03 x03Var = (x03) this.h;
                    long j = this.g;
                    this.f = true;
                    c13 c13Var = (c13) x03Var;
                    c13Var.getClass();
                    if (str2.length() == 0 || i24.c(j)) {
                        obj = null;
                    } else {
                        obj = v74.M(c13Var.a, new e11((Object) c13Var, (me1) new b13(str2, j, c13Var, null), co0Var, (byte) 5), this);
                    }
                    if (obj == mp0Var3) {
                        return mp0Var3;
                    }
                } else {
                    if (!z3) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                i24 i24Var = (i24) obj;
                if (i24Var != null) {
                    long j2 = i24Var.a;
                    long jC = uh3.c(wo2Var.i((int) (j2 >> 32)), wo2Var.i((int) (j2 & 4294967295L)));
                    if (!i24.a(jC, (i24) this.j) && ur1.n(z04Var.l().a.b, str2) && wo2Var == z04Var.b) {
                        z04Var.c.invoke(z04.b(z04Var.l().a, jC));
                        z04Var.w = new i24(jC);
                    }
                }
                return a94Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr(w94 w94Var, nn0 nn0Var, k40 k40Var, long j, rs1 rs1Var, co0 co0Var) {
        super(2, co0Var);
        this.j = w94Var;
        this.k = nn0Var;
        this.l = k40Var;
        this.g = j;
        this.m = rs1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr(String str, vj2 vj2Var, String str2, long j, Context context, co0 co0Var) {
        super(2, co0Var);
        this.k = str;
        this.j = vj2Var;
        this.l = str2;
        this.g = j;
        this.m = context;
    }
}
