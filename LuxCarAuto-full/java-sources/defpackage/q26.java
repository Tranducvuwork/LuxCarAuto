package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q26 extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q26(String str, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.c = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        byte b = this.a;
        String str = this.c;
        switch (b) {
            case 0:
                return new q26(str, nk1Var, (byte) 0);
            case 1:
                return new q26(str, nk1Var, (byte) 1);
            default:
                return new q26(str, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
        }
        return ((q26) create(nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        String str = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    ye8 ye8Var = ye8.a;
                    this.b = true;
                    obj = ye8Var.B(str, this);
                    if (obj == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                List list = ((hd5) obj).a;
                ArrayList arrayList = new ArrayList(qa1.e(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new fs0((sv7) it.next(), "reel", null));
                }
                return arrayList;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    ye8 ye8Var2 = ye8.a;
                    this.b = true;
                    obj = ye8Var2.d(str, null, this);
                    if (obj == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return ((p31) obj).h;
            default:
                boolean z3 = this.b;
                if (z3) {
                    if (z3) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                ye8 ye8Var3 = ye8.a;
                this.b = true;
                Object objG = ye8Var3.g(str, this);
                return objG == bm1Var ? bm1Var : objG;
        }
    }
}
