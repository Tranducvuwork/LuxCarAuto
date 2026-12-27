package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class na extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ w5 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ na(w5 w5Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = w5Var;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
        this.g = ex4Var4;
        this.h = ex4Var5;
        this.j = ex4Var6;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new na(this.c, this.d, this.e, this.f, this.g, this.h, this.j, nk1Var, (byte) 0);
            default:
                return new na(this.c, this.d, this.e, this.f, this.g, this.h, this.j, nk1Var, (byte) 1);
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
        return ((na) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object n8Var;
        Object objD;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        o8 o8Var = o8.a;
        ex4 ex4Var = this.g;
        ex4 ex4Var2 = this.f;
        p8 p8Var = p8.a;
        ex4 ex4Var3 = this.d;
        bm1 bm1Var = bm1.a;
        ex4 ex4Var4 = this.e;
        ex4 ex4Var5 = this.h;
        ex4 ex4Var6 = this.j;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    String str = ta.h(ex4Var3) ? "" : (String) ex4Var4.getValue();
                    String str2 = ((Boolean) ex4Var3.getValue()).booleanValue() ? (String) ex4Var2.getValue() : "";
                    String str3 = (String) ex4Var.getValue();
                    this.b = true;
                    w5 w5Var = this.c;
                    ua uaVar = (ua) w5Var.e.a.getValue();
                    String str4 = uaVar != null ? uaVar.a : null;
                    String str5 = str4 == null ? "" : str4;
                    n8Var = str5.length() == 0 ? new n8("unauthorized") : w5Var.d(new b5((Object) w5Var, (Object) str5, (Object) str, (Object) str2, (Object) str3, (byte) 0), this);
                    if (n8Var == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                    n8Var = obj;
                }
                q8 q8Var = (q8) n8Var;
                if (pd3.g(q8Var, p8Var)) {
                    dv3 dv3Var = ta.c;
                    ex4Var5.setValue(Boolean.TRUE);
                } else if (q8Var instanceof n8) {
                    ex4Var6.setValue(ta.D(((n8) q8Var).a));
                } else if (!pd3.g(q8Var, o8Var)) {
                    bn1.a();
                } else {
                    ex4Var6.setValue(ta.D("network"));
                }
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    dv3 dv3Var2 = ta.c;
                    String str6 = (String) ex4Var3.getValue();
                    this.b = true;
                    w5 w5Var2 = this.c;
                    w5Var2.getClass();
                    objD = w5Var2.d(new y4(w5Var2, str6, (byte) 2), this);
                    if (objD == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                    objD = obj;
                }
                q8 q8Var2 = (q8) objD;
                if (pd3.g(q8Var2, p8Var)) {
                    dv3 dv3Var3 = ta.c;
                    if (((Boolean) ex4Var4.getValue()).booleanValue()) {
                        st stVar = st.a;
                        ex4Var2.setValue(st.i(R.string.acct_code_resent, new Object[0]));
                    }
                    ex4Var4.setValue(Boolean.TRUE);
                    ex4Var.setValue(30);
                    int iIntValue = ((Number) ex4Var5.getValue()).intValue();
                    ex4Var5.setValue(Integer.valueOf(iIntValue + 1));
                    new Integer(iIntValue);
                } else if (q8Var2 instanceof n8) {
                    ex4Var6.setValue(ta.D(((n8) q8Var2).a));
                } else if (!pd3.g(q8Var2, o8Var)) {
                    bn1.a();
                } else {
                    ex4Var6.setValue(ta.D("network"));
                }
                break;
        }
        return null;
    }
}
