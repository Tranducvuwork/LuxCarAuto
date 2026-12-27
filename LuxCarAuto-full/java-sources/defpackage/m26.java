package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m26 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ i72 c;
    public final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m26(i72 i72Var, String str, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = i72Var;
        this.d = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        String str = this.d;
        i72 i72Var = this.c;
        switch (b) {
            case 0:
                return new m26(i72Var, str, nk1Var, (byte) 0);
            case 1:
                return new m26(i72Var, str, nk1Var, (byte) 1);
            case 2:
                return new m26(i72Var, str, nk1Var, (byte) 2);
            case 3:
                return new m26(i72Var, str, nk1Var, (byte) 3);
            case 4:
                return new m26(i72Var, str, nk1Var, (byte) 4);
            case 5:
                return new m26(i72Var, str, nk1Var, (byte) 5);
            case 6:
                return new m26(i72Var, str, nk1Var, (byte) 6);
            default:
                return new m26(i72Var, str, nk1Var, (byte) 7);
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
        return ((m26) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        String str = this.d;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    String str2 = "disc:" + str;
                    i72 i72Var = this.c;
                    l26 l26Var = new l26(i72Var, str, null, (byte) 0);
                    this.b = true;
                    Object objL = i72Var.l(str2, 3600L, l26Var, this);
                    if (objL == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    String str3 = "seed:" + str;
                    i72 i72Var2 = this.c;
                    l26 l26Var2 = new l26(i72Var2, str, null, (byte) 1);
                    this.b = true;
                    Object objL2 = i72Var2.l(str3, 3600L, l26Var2, this);
                    if (objL2 == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    String str4 = "ch:" + str;
                    i72 i72Var3 = this.c;
                    l26 l26Var3 = new l26(i72Var3, str, null, (byte) 2);
                    this.b = true;
                    Object objL3 = i72Var3.l(str4, 3600L, l26Var3, this);
                    if (objL3 == bm1Var) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 3:
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    String str5 = "kw:" + str;
                    i72 i72Var4 = this.c;
                    l26 l26Var4 = new l26(i72Var4, str, null, (byte) 3);
                    this.b = true;
                    Object objL4 = i72Var4.l(str5, 3600L, l26Var4, this);
                    if (objL4 == bm1Var) {
                    }
                } else if (!z4) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 4:
                boolean z5 = this.b;
                if (!z5) {
                    bc9.i(obj);
                    String str6 = "near:" + str;
                    i72 i72Var5 = this.c;
                    l26 l26Var5 = new l26(i72Var5, str, null, (byte) 4);
                    this.b = true;
                    Object objL5 = i72Var5.l(str6, 3600L, l26Var5, this);
                    if (objL5 == bm1Var) {
                    }
                } else if (!z5) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 5:
                boolean z6 = this.b;
                if (!z6) {
                    bc9.i(obj);
                    String str7 = "sch:" + str;
                    i72 i72Var6 = this.c;
                    l26 l26Var6 = new l26(i72Var6, str, null, (byte) 5);
                    this.b = true;
                    Object objL6 = i72Var6.l(str7, 3600L, l26Var6, this);
                    if (objL6 == bm1Var) {
                    }
                } else if (!z6) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 6:
                boolean z7 = this.b;
                if (!z7) {
                    bc9.i(obj);
                    String str8 = "skw:" + str;
                    i72 i72Var7 = this.c;
                    l26 l26Var7 = new l26(i72Var7, str, null, (byte) 6);
                    this.b = true;
                    Object objL7 = i72Var7.l(str8, 1800L, l26Var7, this);
                    if (objL7 == bm1Var) {
                    }
                } else if (!z7) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z8 = this.b;
                if (!z8) {
                    bc9.i(obj);
                    String strI = vo1.i("reel:", str);
                    q26 q26Var = new q26(str, null, (byte) 0);
                    this.b = true;
                    Object objL8 = this.c.l(strI, 1800L, q26Var, this);
                    if (objL8 == bm1Var) {
                    }
                } else if (!z8) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
