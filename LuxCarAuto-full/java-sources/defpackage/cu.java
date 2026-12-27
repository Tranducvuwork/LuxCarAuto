package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cu extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ fu d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cu(fu fuVar, String str, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = fuVar;
        this.e = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        String str = this.e;
        fu fuVar = this.d;
        switch (b) {
            case 0:
                cu cuVar = new cu(fuVar, str, nk1Var, (byte) 0);
                cuVar.c = obj;
                return cuVar;
            case 1:
                cu cuVar2 = new cu(fuVar, str, nk1Var, (byte) 1);
                cuVar2.c = obj;
                return cuVar2;
            default:
                cu cuVar3 = new cu(fuVar, str, nk1Var, (byte) 2);
                cuVar3.c = obj;
                return cuVar3;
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
        return ((cu) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Object objT;
        Object p76Var2;
        Object objE;
        Object p76Var3;
        Object objE2;
        byte b = this.a;
        Object obj2 = c92.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.d;
        String str = this.e;
        bm1 bm1Var = bm1.a;
        String str2 = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                try {
                    if (!z) {
                        bc9.i(obj);
                        ye8 ye8Var = ye8.a;
                        this.c = null;
                        this.b = true;
                        objT = ye8Var.t(str, this);
                        if (objT == bm1Var) {
                        }
                    } else if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                        objT = obj;
                    }
                    p76Var = (oe5) objT;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                oe5 oe5Var = (oe5) p76Var;
                String str3 = oe5Var != null ? (String) oe5Var.a : null;
                if (str3 != null) {
                    int iHashCode = str3.hashCode();
                    if (iHashCode == 112202875) {
                        if (str3.equals("video")) {
                            fu.C(this.d, new sv7((String) oe5Var.b, "", (String) null, (String) null, 0, (String) null, 0L, (String) null, 0L, false, false, (String) null, false, 16380), null, null, null, 14);
                        }
                    } else if (iHashCode == 738950403) {
                        if (str3.equals("channel")) {
                            fuVar.r(new te6((String) oe5Var.b));
                        }
                    } else if (iHashCode == 1879474642 && str3.equals("playlist")) {
                        fuVar.r(new jf6((String) oe5Var.b, str2, 6));
                    }
                }
                fuVar.a.g(str);
                break;
            case 1:
                boolean z2 = this.b;
                try {
                    if (!z2) {
                        bc9.i(obj);
                        ou4 ou4Var = ou4.a;
                        this.c = null;
                        this.b = true;
                        objE = ou4.a.e(str, null, this);
                        if (objE == bm1Var) {
                        }
                    } else if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                        objE = obj;
                    }
                    p76Var2 = (List) objE;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                if (!(p76Var2 instanceof p76)) {
                    obj2 = p76Var2;
                }
                zm5.W(fuVar.z, (List) obj2, 0, false, null, 20);
                break;
            default:
                boolean z3 = this.b;
                try {
                    if (!z3) {
                        bc9.i(obj);
                        ou4 ou4Var2 = ou4.a;
                        this.c = null;
                        this.b = true;
                        objE2 = ou4.a.e(str, null, this);
                        if (objE2 == bm1Var) {
                        }
                    } else if (!z3) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                        objE2 = obj;
                    }
                    p76Var3 = (List) objE2;
                } catch (Throwable th3) {
                    p76Var3 = new p76(th3);
                }
                if (!(p76Var3 instanceof p76)) {
                    obj2 = p76Var3;
                }
                List list = (List) obj2;
                if (!list.isEmpty()) {
                    zm5.W(fuVar.z, list, 0, true, null, 24);
                } else {
                    fuVar.y(u67.r("Couldn't start the radio"));
                }
                break;
        }
        return vq7Var;
    }
}
