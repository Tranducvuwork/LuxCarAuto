package defpackage;

import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class r8 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ vj2 j;
    public final /* synthetic */ vj2 k;
    public final /* synthetic */ vj2 l;
    public final /* synthetic */ vj2 m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r8(Context context, vj2 vj2Var, lp0 lp0Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 2;
        this.g = context;
        this.h = vj2Var;
        this.n = lp0Var;
        this.j = vj2Var2;
        this.k = vj2Var3;
        this.l = vj2Var4;
        this.m = vj2Var5;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((r8) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.n;
        Object obj3 = this.g;
        switch (b) {
            case 0:
                return new r8((n4) obj3, this.h, this.j, this.k, this.l, this.m, (vj2) obj2, co0Var, (byte) 0);
            case 1:
                return new r8((n4) obj3, this.h, this.j, this.k, this.l, this.m, (vj2) obj2, co0Var, (byte) 1);
            default:
                vj2 vj2Var = this.l;
                vj2 vj2Var2 = this.m;
                return new r8((Context) obj3, this.h, (lp0) obj2, this.j, this.k, vj2Var, vj2Var2, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        Object v6Var;
        Object objD;
        Object objM;
        byte b = this.e;
        w6 w6Var = w6.a;
        vj2 vj2Var = this.l;
        vj2 vj2Var2 = this.k;
        x6 x6Var = x6.a;
        vj2 vj2Var3 = this.j;
        vj2 vj2Var4 = this.m;
        a94 a94Var = a94.a;
        Object obj2 = this.n;
        Object obj3 = this.g;
        mp0 mp0Var = mp0.a;
        vj2 vj2Var5 = this.h;
        co0 co0Var = null;
        switch (b) {
            case 0:
                vj2 vj2Var6 = (vj2) obj2;
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    n4 n4Var = (n4) obj3;
                    String str = x8.h(vj2Var5) ? "" : (String) vj2Var3.getValue();
                    String str2 = ((Boolean) vj2Var5.getValue()).booleanValue() ? (String) vj2Var2.getValue() : "";
                    String str3 = (String) vj2Var.getValue();
                    this.f = true;
                    y8 y8Var = (y8) n4Var.e.a.getValue();
                    String str4 = y8Var != null ? y8Var.a : null;
                    String str5 = str4 == null ? "" : str4;
                    v6Var = str5.length() == 0 ? new v6("unauthorized") : n4Var.d(new u3(n4Var, str5, str, str2, str3, (byte) 0), this);
                    if (v6Var == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                    v6Var = obj;
                }
                y6 y6Var = (y6) v6Var;
                if (ur1.n(y6Var, x6Var)) {
                    e22 e22Var = x8.c;
                    vj2Var4.setValue(Boolean.TRUE);
                    return a94Var;
                }
                if (y6Var instanceof v6) {
                    vj2Var6.setValue(x8.D(((v6) y6Var).a));
                    return a94Var;
                }
                if (ur1.n(y6Var, w6Var)) {
                    vj2Var6.setValue(x8.D("network"));
                    return a94Var;
                }
                zv3.i();
                return null;
            case 1:
                vj2 vj2Var7 = (vj2) obj2;
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    n4 n4Var2 = (n4) obj3;
                    e22 e22Var2 = x8.c;
                    String str6 = (String) vj2Var5.getValue();
                    this.f = true;
                    n4Var2.getClass();
                    objD = n4Var2.d(new t3(n4Var2, str6, (byte) 1), this);
                    if (objD == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                    objD = obj;
                }
                y6 y6Var2 = (y6) objD;
                if (!ur1.n(y6Var2, x6Var)) {
                    if (y6Var2 instanceof v6) {
                        vj2Var7.setValue(x8.D(((v6) y6Var2).a));
                        return a94Var;
                    }
                    if (ur1.n(y6Var2, w6Var)) {
                        vj2Var7.setValue(x8.D("network"));
                        return a94Var;
                    }
                    zv3.i();
                    return null;
                }
                e22 e22Var3 = x8.c;
                if (((Boolean) vj2Var3.getValue()).booleanValue()) {
                    ll llVar = ll.a;
                    vj2Var2.setValue(ll.i(R.string.acct_code_resent, new Object[0]));
                }
                vj2Var3.setValue(Boolean.TRUE);
                vj2Var.setValue(30);
                int iIntValue = ((Number) vj2Var4.getValue()).intValue();
                vj2Var4.setValue(Integer.valueOf(iIntValue + 1));
                new Integer(iIntValue);
                return a94Var;
            default:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    vu0 vu0Var = lx0.a;
                    yt0 yt0Var = yt0.c;
                    cn cnVar = new cn((Context) obj3, co0Var, (byte) 14, false);
                    this.f = true;
                    objM = v74.M(yt0Var, cnVar, this);
                    if (objM == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z3) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                    objM = obj;
                }
                String str7 = (String) objM;
                if (str7 == null || str7.length() == 0 || ((String) vj2Var5.getValue()).length() != 0) {
                    return a94Var;
                }
                vj2Var5.setValue(str7);
                dl0.h((lp0) obj2, this.h, this.j, this.k, this.l, this.m);
                return a94Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r8(n4 n4Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5, vj2 vj2Var6, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = n4Var;
        this.h = vj2Var;
        this.j = vj2Var2;
        this.k = vj2Var3;
        this.l = vj2Var4;
        this.m = vj2Var5;
        this.n = vj2Var6;
    }
}
