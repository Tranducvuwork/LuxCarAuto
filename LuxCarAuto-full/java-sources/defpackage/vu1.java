package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vu1 extends i97 implements oq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ pi2 c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vu1(int i, nk1 nk1Var, byte b) {
        super(i, nk1Var);
        this.a = b;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = 3;
        pi2 pi2Var = (pi2) obj;
        nk1 nk1Var = (nk1) obj3;
        switch (b) {
            case 0:
                vu1 vu1Var = new vu1(i, nk1Var, (byte) 0);
                vu1Var.c = pi2Var;
                vu1Var.d = obj2;
                return vu1Var.invokeSuspend(vq7Var);
            default:
                vu1 vu1Var2 = new vu1(i, nk1Var, (byte) 1);
                vu1Var2.c = pi2Var;
                vu1Var2.d = obj2;
                return vu1Var2.invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        bv1 bv1Var;
        byte b = this.a;
        c92 c92Var = c92.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                pi2 pi2Var = this.c;
                Object obj2 = this.d;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    gf4 gf4Var = (gf4) obj2;
                    oi2 l8Var = gf4Var != null ? new l8(gf4Var.j, gf4Var, (byte) 2) : new bv1(c92Var, (byte) 2);
                    this.c = null;
                    this.d = null;
                    this.b = true;
                    if (pi2Var instanceof fi7) {
                        throw ((fi7) pi2Var).a;
                    }
                    Object objA = l8Var.a(pi2Var, this);
                    if (objA != bm1Var) {
                        objA = vq7Var;
                    }
                    if (objA == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7Var;
            default:
                pi2 pi2Var2 = this.c;
                Object obj3 = this.d;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    List list = (List) obj3;
                    if (list.isEmpty()) {
                        bv1Var = new bv1(c92Var, (byte) 2);
                    } else {
                        List<go6> list2 = list;
                        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
                        for (go6 go6Var : list2) {
                            arrayList.add(new l8(go6Var.i, go6Var, (byte) 3));
                        }
                        bv1Var = new bv1((oi2[]) pa1.t0(arrayList).toArray(new oi2[0]), (byte) 0);
                    }
                    this.c = null;
                    this.d = null;
                    this.b = true;
                    if (pi2Var2 instanceof fi7) {
                        throw ((fi7) pi2Var2).a;
                    }
                    Object objA2 = bv1Var.a(pi2Var2, this);
                    if (objA2 != bm1Var) {
                        objA2 = vq7Var;
                    }
                    if (objA2 == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7Var;
        }
    }
}
