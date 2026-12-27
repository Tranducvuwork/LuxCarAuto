package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class et6 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ my6 d;
    public final /* synthetic */ my6 e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ et6(fu fuVar, my6 my6Var, my6 my6Var2, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = fuVar;
        this.d = my6Var;
        this.e = my6Var2;
        this.f = ex4Var;
        this.g = ex4Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new et6(this.c, this.d, this.e, this.f, this.g, nk1Var, (byte) 0);
            case 1:
                return new et6(this.c, this.d, this.e, this.f, this.g, nk1Var, (byte) 1);
            default:
                return new et6(this.c, this.d, this.e, this.f, this.g, nk1Var, (byte) 2);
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
        return ((et6) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    fu fuVar = this.c;
                    sv7 sv7Var = fuVar.V;
                    my6 my6Var = this.d;
                    if (sv7Var != null) {
                        my6Var.add(sv7Var);
                        this.e.add(sv7Var.a);
                        fuVar.V = null;
                    }
                    HashSet hashSet = new HashSet();
                    ListIterator listIterator = my6Var.listIterator();
                    while (true) {
                        sx2 sx2Var = (sx2) listIterator;
                        if (!sx2Var.hasNext()) {
                            List list = fuVar.X;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : list) {
                                sv7 sv7Var2 = (sv7) obj2;
                                if (sv7Var2.a.length() > 0 && hashSet.add(sv7Var2.a)) {
                                    arrayList.add(obj2);
                                }
                            }
                            my6Var.addAll(arrayList);
                            fuVar.X = c92.a;
                            if (my6Var.size() < 5) {
                                this.b = true;
                                if (ff9.i(this.c, this.d, this.e, this.f, this.g, this) == bm1Var) {
                                }
                            }
                        } else {
                            hashSet.add(((sv7) sx2Var.next()).a);
                        }
                    }
                } else if (z) {
                    bc9.i(obj);
                } else {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                }
                break;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    this.b = true;
                    if (ff9.i(this.c, this.d, this.e, this.f, this.g, this) == bm1Var) {
                    }
                } else if (z2) {
                    bc9.i(obj);
                } else {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                }
                break;
            default:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    this.b = true;
                    if (ff9.i(this.c, this.d, this.e, this.f, this.g, this) == bm1Var) {
                    }
                } else if (z3) {
                    bc9.i(obj);
                } else {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                }
                break;
        }
        return bm1Var;
    }
}
