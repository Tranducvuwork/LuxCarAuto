package defpackage;

import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f6 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ n4 g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ vj2 j;
    public final /* synthetic */ vj2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f6(n4 n4Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = n4Var;
        this.h = vj2Var;
        this.j = vj2Var2;
        this.k = vj2Var3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((f6) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new f6(this.g, this.h, this.j, this.k, co0Var, (byte) 0);
            case 1:
                return new f6(this.g, this.h, this.j, this.k, co0Var, (byte) 1);
            case 2:
                return new f6(this.g, this.h, this.j, this.k, co0Var, (byte) 2);
            default:
                return new f6(this.g, this.h, this.j, this.k, co0Var, (byte) 3);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object objA;
        String str;
        Object objC;
        Object objA2;
        byte b = this.e;
        w6 w6Var = w6.a;
        x6 x6Var = x6.a;
        a94 a94Var = a94.a;
        n4 n4Var = this.g;
        mp0 mp0Var = mp0.a;
        vj2 vj2Var = this.j;
        vj2 vj2Var2 = this.k;
        vj2 vj2Var3 = this.h;
        String strI = null;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    List list = j6.c;
                    String str2 = (String) vj2Var3.getValue();
                    this.f = true;
                    objA = n4Var.a(str2, this);
                    if (objA == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                    objA = obj;
                }
                y6 y6Var = (y6) objA;
                if (ur1.n(y6Var, x6Var)) {
                    List list2 = j6.c;
                    vj2Var.setValue(Boolean.TRUE);
                    ll llVar = ll.a;
                    vj2Var2.setValue(ll.i(R.string.acct_activate_success, new Object[0]));
                    vj2Var3.setValue("");
                } else if (y6Var instanceof v6) {
                    List list3 = j6.c;
                    vj2Var.setValue(Boolean.FALSE);
                    vj2Var2.setValue(x8.D(((v6) y6Var).a));
                } else if (!ur1.n(y6Var, w6Var)) {
                    zv3.i();
                } else {
                    List list4 = j6.c;
                    vj2Var.setValue(Boolean.FALSE);
                    vj2Var2.setValue(x8.D("network"));
                }
                break;
            case 1:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    List list5 = j6.c;
                    String str3 = (String) vj2Var3.getValue();
                    this.f = true;
                    if (n4Var.b(str3, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                jw2 jw2Var = (jw2) n4Var.i.a.getValue();
                if (jw2Var != null) {
                    str = jw2Var.p;
                    if (jw2Var.o == null) {
                        if (str.length() <= 0 || str.equals("-")) {
                            ll llVar2 = ll.a;
                            strI = ll.i(R.string.acct_coupon_failed, new Object[0]);
                        }
                    }
                    List list6 = j6.c;
                    vj2Var.setValue(str);
                    vj2Var2.setValue(Boolean.FALSE);
                } else {
                    ll llVar3 = ll.a;
                    strI = ll.i(R.string.acct_coupon_failed, new Object[0]);
                }
                str = strI;
                List list62 = j6.c;
                vj2Var.setValue(str);
                vj2Var2.setValue(Boolean.FALSE);
                break;
            case 2:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    List list7 = j6.c;
                    String str4 = (String) vj2Var3.getValue();
                    this.f = true;
                    objC = n4Var.c(str4, this);
                    if (objC == mp0Var) {
                    }
                } else if (!z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                    objC = obj;
                }
                y6 y6Var2 = (y6) objC;
                if (ur1.n(y6Var2, x6Var)) {
                    List list8 = j6.c;
                    vj2Var.setValue(Boolean.TRUE);
                    ll llVar4 = ll.a;
                    vj2Var2.setValue(ll.i(R.string.acct_ref_applied, new Object[0]));
                    vj2Var3.setValue("");
                } else if (y6Var2 instanceof v6) {
                    List list9 = j6.c;
                    vj2Var.setValue(Boolean.FALSE);
                    vj2Var2.setValue(x8.D(((v6) y6Var2).a));
                } else if (!ur1.n(y6Var2, w6Var)) {
                    zv3.i();
                } else {
                    List list10 = j6.c;
                    vj2Var.setValue(Boolean.FALSE);
                    vj2Var2.setValue(x8.D("network"));
                }
                break;
            default:
                boolean z4 = this.f;
                if (!z4) {
                    ql0.T(obj);
                    e22 e22Var = x8.c;
                    String str5 = (String) vj2Var3.getValue();
                    this.f = true;
                    objA2 = n4Var.a(str5, this);
                    if (objA2 == mp0Var) {
                    }
                } else if (!z4) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                    objA2 = obj;
                }
                y6 y6Var3 = (y6) objA2;
                if (ur1.n(y6Var3, x6Var)) {
                    e22 e22Var2 = x8.c;
                    vj2Var.setValue(Boolean.TRUE);
                    ll llVar5 = ll.a;
                    vj2Var2.setValue(ll.i(R.string.acct_activate_success, new Object[0]));
                    vj2Var3.setValue("");
                } else if (y6Var3 instanceof v6) {
                    e22 e22Var3 = x8.c;
                    vj2Var.setValue(Boolean.FALSE);
                    vj2Var2.setValue(x8.D(((v6) y6Var3).a));
                } else if (!ur1.n(y6Var3, w6Var)) {
                    zv3.i();
                } else {
                    e22 e22Var4 = x8.c;
                    vj2Var.setValue(Boolean.FALSE);
                    vj2Var2.setValue(x8.D("network"));
                }
                break;
        }
        return null;
    }
}
