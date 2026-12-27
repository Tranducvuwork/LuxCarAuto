package defpackage;

import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class v7 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ w5 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v7(w5 w5Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = w5Var;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new v7(this.c, this.d, this.e, this.f, nk1Var, (byte) 0);
            case 1:
                return new v7(this.c, this.d, this.e, this.f, nk1Var, (byte) 1);
            case 2:
                return new v7(this.c, this.d, this.e, this.f, nk1Var, (byte) 2);
            default:
                return new v7(this.c, this.d, this.e, this.f, nk1Var, (byte) 3);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((v7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object objA;
        String str;
        Object objC;
        Object objA2;
        byte b = this.a;
        o8 o8Var = o8.a;
        p8 p8Var = p8.a;
        vq7 vq7Var = vq7.a;
        w5 w5Var = this.c;
        bm1 bm1Var = bm1.a;
        ex4 ex4Var = this.e;
        ex4 ex4Var2 = this.f;
        ex4 ex4Var3 = this.d;
        String strI = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    List list = b8.c;
                    String str2 = (String) ex4Var3.getValue();
                    this.b = true;
                    objA = w5Var.a(str2, this);
                    if (objA == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                    objA = obj;
                }
                q8 q8Var = (q8) objA;
                if (pd3.g(q8Var, p8Var)) {
                    List list2 = b8.c;
                    ex4Var.setValue(Boolean.TRUE);
                    st stVar = st.a;
                    ex4Var2.setValue(st.i(R.string.acct_activate_success, new Object[0]));
                    ex4Var3.setValue("");
                } else if (q8Var instanceof n8) {
                    List list3 = b8.c;
                    ex4Var.setValue(Boolean.FALSE);
                    ex4Var2.setValue(ta.D(((n8) q8Var).a));
                } else if (!pd3.g(q8Var, o8Var)) {
                    bn1.a();
                } else {
                    List list4 = b8.c;
                    ex4Var.setValue(Boolean.FALSE);
                    ex4Var2.setValue(ta.D("network"));
                }
                break;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    List list5 = b8.c;
                    String str3 = (String) ex4Var3.getValue();
                    this.b = true;
                    if (w5Var.b(str3, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                ch5 ch5Var = (ch5) w5Var.i.a.getValue();
                if (ch5Var != null) {
                    str = ch5Var.p;
                    if (ch5Var.o == null) {
                        if (str.length() <= 0 || str.equals("-")) {
                            st stVar2 = st.a;
                            strI = st.i(R.string.acct_coupon_failed, new Object[0]);
                        }
                    }
                    List list6 = b8.c;
                    ex4Var.setValue(str);
                    ex4Var2.setValue(Boolean.FALSE);
                } else {
                    st stVar3 = st.a;
                    strI = st.i(R.string.acct_coupon_failed, new Object[0]);
                }
                str = strI;
                List list62 = b8.c;
                ex4Var.setValue(str);
                ex4Var2.setValue(Boolean.FALSE);
                break;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    List list7 = b8.c;
                    String str4 = (String) ex4Var3.getValue();
                    this.b = true;
                    objC = w5Var.c(str4, this);
                    if (objC == bm1Var) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                    objC = obj;
                }
                q8 q8Var2 = (q8) objC;
                if (pd3.g(q8Var2, p8Var)) {
                    List list8 = b8.c;
                    ex4Var.setValue(Boolean.TRUE);
                    st stVar4 = st.a;
                    ex4Var2.setValue(st.i(R.string.acct_ref_applied, new Object[0]));
                    ex4Var3.setValue("");
                } else if (q8Var2 instanceof n8) {
                    List list9 = b8.c;
                    ex4Var.setValue(Boolean.FALSE);
                    ex4Var2.setValue(ta.D(((n8) q8Var2).a));
                } else if (!pd3.g(q8Var2, o8Var)) {
                    bn1.a();
                } else {
                    List list10 = b8.c;
                    ex4Var.setValue(Boolean.FALSE);
                    ex4Var2.setValue(ta.D("network"));
                }
                break;
            default:
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    dv3 dv3Var = ta.c;
                    String str5 = (String) ex4Var3.getValue();
                    this.b = true;
                    objA2 = w5Var.a(str5, this);
                    if (objA2 == bm1Var) {
                    }
                } else if (!z4) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                    objA2 = obj;
                }
                q8 q8Var3 = (q8) objA2;
                if (pd3.g(q8Var3, p8Var)) {
                    dv3 dv3Var2 = ta.c;
                    ex4Var.setValue(Boolean.TRUE);
                    st stVar5 = st.a;
                    ex4Var2.setValue(st.i(R.string.acct_activate_success, new Object[0]));
                    ex4Var3.setValue("");
                } else if (q8Var3 instanceof n8) {
                    dv3 dv3Var3 = ta.c;
                    ex4Var.setValue(Boolean.FALSE);
                    ex4Var2.setValue(ta.D(((n8) q8Var3).a));
                } else if (!pd3.g(q8Var3, o8Var)) {
                    bn1.a();
                } else {
                    dv3 dv3Var4 = ta.c;
                    ex4Var.setValue(Boolean.FALSE);
                    ex4Var2.setValue(ta.D("network"));
                }
                break;
        }
        return null;
    }
}
