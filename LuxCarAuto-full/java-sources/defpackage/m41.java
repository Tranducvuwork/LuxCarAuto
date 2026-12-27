package defpackage;

import java.util.ArrayList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class m41 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ kd5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m41(fu fuVar, kd5 kd5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = fuVar;
        this.c = kd5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        kd5 kd5Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                return new m41(fuVar, kd5Var, nk1Var, (byte) 0);
            default:
                return new m41(fuVar, kd5Var, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((m41) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((m41) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        kd5 kd5Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                my6 my6Var = kd5Var.c;
                ArrayList arrayList = new ArrayList();
                ListIterator listIterator = my6Var.listIterator();
                while (true) {
                    sx2 sx2Var = (sx2) listIterator;
                    if (!sx2Var.hasNext()) {
                        fuVar.getClass();
                        fuVar.W = arrayList;
                        break;
                    } else {
                        Object next = sx2Var.next();
                        if (next instanceof sv7) {
                            arrayList.add(next);
                        }
                    }
                }
                break;
            default:
                bc9.i(obj);
                jl8.d(fuVar.c, null, null, new k41(kd5Var, null, (byte) 13), 3);
                break;
        }
        return vq7Var;
    }
}
