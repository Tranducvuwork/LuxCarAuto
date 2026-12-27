package defpackage;

import app.tubehaus.data.CardMeta;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tu4 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tu4(ex4 ex4Var, fu fuVar, String str, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = ex4Var;
        this.c = fuVar;
        this.d = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new tu4(this.b, this.c, this.d, nk1Var, (byte) 0);
            default:
                return new tu4(this.b, this.c, this.d, nk1Var, (byte) 1);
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
                ((tu4) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((tu4) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.c;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                HashMap map = uu4.a;
                ne neVar = (ne) ex4Var.getValue();
                if (neVar != null) {
                    z57 z57Var = fuVar.b;
                    String str = neVar.a;
                    List listM = qa1.m(neVar.d, neVar.b);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : listM) {
                        if (((String) obj2).length() > 0) {
                            arrayList.add(obj2);
                        }
                    }
                    z57Var.q(new CardMeta(this.d, str, pa1.S(arrayList, " • ", null, null, null, 62), neVar.f, "album"));
                }
                break;
            default:
                bc9.i(obj);
                HashMap map2 = uu4.a;
                sv svVar = (sv) ex4Var.getValue();
                if (svVar != null) {
                    fuVar.b.q(new CardMeta(this.d, svVar.a, svVar.b, svVar.c, "artist"));
                }
                break;
        }
        return vq7Var;
    }
}
