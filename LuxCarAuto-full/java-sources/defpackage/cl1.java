package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cl1 implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ cl1(mr3 mr3Var, boolean z, fa8 fa8Var, se7 se7Var, af7 af7Var, p75 p75Var) {
        this.c = mr3Var;
        this.b = z;
        this.d = fa8Var;
        this.e = se7Var;
        this.f = af7Var;
        this.g = p75Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        jf7 jf7Var;
        nk3 nk3Var;
        nk3 nk3Var2;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                mr3 mr3Var = (mr3) obj6;
                gf5 gf5Var = mr3Var.o;
                fa8 fa8Var = (fa8) obj5;
                se7 se7Var = (se7) obj4;
                af7 af7Var = (af7) obj3;
                p75 p75Var = (p75) obj2;
                nk3 nk3Var3 = (nk3) obj;
                mr3Var.h = nk3Var3;
                qf7 qf7VarD = mr3Var.d();
                if (qf7VarD != null) {
                    qf7VarD.b = nk3Var3;
                }
                if (this.b) {
                    if (mr3Var.a() == iw2.b) {
                        if (((Boolean) mr3Var.l.getValue()).booleanValue() && ((mq3) fa8Var).a()) {
                            se7Var.s();
                        } else {
                            se7Var.m();
                        }
                        mr3Var.m.setValue(Boolean.valueOf(tp8.d(se7Var, true)));
                        mr3Var.n.setValue(Boolean.valueOf(tp8.d(se7Var, false)));
                        gf5Var.setValue(Boolean.valueOf(ag7.c(af7Var.b)));
                    } else if (mr3Var.a() == iw2.c) {
                        gf5Var.setValue(Boolean.valueOf(tp8.d(se7Var, true)));
                    }
                    u39.q(mr3Var, af7Var, p75Var);
                    qf7 qf7VarD2 = mr3Var.d();
                    if (qf7VarD2 != null && (jf7Var = mr3Var.e) != null && mr3Var.b() && (nk3Var = qf7VarD2.b) != null && nk3Var.k() && (nk3Var2 = qf7VarD2.c) != null) {
                        pf7 pf7Var = qf7VarD2.a;
                        ul ulVar = new ul(nk3Var, (byte) 11);
                        e36 e36VarE = c99.e(nk3Var);
                        e36 e36VarR = nk3Var.R(nk3Var2, false);
                        if (pd3.g((jf7) jf7Var.a.b.get(), jf7Var)) {
                            jf7Var.b.c(af7Var, p75Var, pf7Var, ulVar, e36VarE, e36VarR);
                        }
                    }
                }
                break;
            default:
                Context context = (Context) obj6;
                am1 am1Var = (am1) obj5;
                ex4 ex4Var = (ex4) obj4;
                ex4 ex4Var2 = (ex4) obj3;
                x84 x84Var = (x84) obj2;
                if (((Boolean) obj).booleanValue()) {
                    ya4.m(context, am1Var, ex4Var, ex4Var2, x84Var, this.b, true);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ cl1(boolean z, Context context, am1 am1Var, ex4 ex4Var, ex4 ex4Var2, x84 x84Var) {
        this.b = z;
        this.c = context;
        this.d = am1Var;
        this.e = ex4Var;
        this.f = ex4Var2;
        this.g = x84Var;
    }
}
