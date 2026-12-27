package defpackage;

import app.tubehaus.data.Settings;
import app.tubehaus.ui.HomeSnap;
import app.tubehaus.ui.SnapVideo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class v03 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ List c;
    public final /* synthetic */ fu d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v03(List list, fu fuVar, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = list;
        this.d = fuVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                v03 v03Var = new v03(this.c, this.d, nk1Var, (byte) 0);
                v03Var.b = obj;
                return v03Var;
            default:
                v03 v03Var2 = new v03(this.c, this.d, nk1Var, (byte) 1);
                v03Var2.b = obj;
                return v03Var2;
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
                return ((v03) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((v03) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Throwable th;
        Throwable th2;
        byte b = this.a;
        byte b2 = 10;
        fu fuVar = this.d;
        List list = this.c;
        nk1 nk1Var = null;
        am1 am1Var = (am1) this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                try {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (obj2 instanceof sv7) {
                            arrayList.add(obj2);
                        }
                    }
                    List listM0 = pa1.m0(arrayList, 60);
                    ArrayList arrayList2 = new ArrayList(qa1.e(listM0, 10));
                    for (Iterator it = listM0.iterator(); it.hasNext(); it = it) {
                        sv7 sv7Var = (sv7) it.next();
                        arrayList2.add(new SnapVideo(sv7Var.a, sv7Var.b, sv7Var.c, sv7Var.d, sv7Var.e, sv7Var.f, sv7Var.g, sv7Var.h, sv7Var.i, sv7Var.j, sv7Var.k, sv7Var.l));
                    }
                    fi3 fi3Var = ig2.a;
                    zf5 zf5VarE = fuVar.a.c.e("home.json");
                    zf5 zf5VarC = zf5VarE.c();
                    if (zf5VarC != null) {
                        fi3Var.getClass();
                        fi3Var.c(zf5VarC);
                    }
                    g16 g16Var = new g16(fi3Var.w(zf5VarE, false));
                    try {
                        g16Var.o(a67.a.c(HomeSnap.Companion.serializer(), new HomeSnap(((Settings) fuVar.b.c.e.getValue()).J, arrayList2)));
                        try {
                            g16Var.close();
                            th2 = null;
                        } catch (Throwable th3) {
                            th2 = th3;
                        }
                        th = th2;
                        p76Var = g16Var;
                    } catch (Throwable th4) {
                        try {
                            g16Var.close();
                        } catch (Throwable th5) {
                            n99.a(th4, th5);
                        }
                        th = th4;
                        p76Var = null;
                    }
                    if (th != null) {
                        throw th;
                    }
                    break;
                } catch (Throwable th6) {
                    p76Var = new p76(th6);
                }
                return new q76(p76Var);
            default:
                bc9.i(obj);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    jl8.d(am1Var, null, null, new h5((String) it2.next(), fuVar, nk1Var, b2), 3);
                }
                return vq7.a;
        }
    }
}
