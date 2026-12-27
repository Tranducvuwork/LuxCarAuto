package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gj6 {
    public final /* synthetic */ byte a;
    public final List b;
    public final dl7[] c;
    public final xf0 d;

    public gj6(List list, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = list;
                this.c = new dl7[list.size()];
                xf0 xf0Var = new xf0(new fj6(this, (byte) 4));
                this.d = xf0Var;
                xf0Var.e(3);
                break;
            default:
                this.b = list;
                this.c = new dl7[list.size()];
                this.d = new xf0(new fj6(this, (byte) 0));
                break;
        }
    }

    public final void a(long j, of5 of5Var) {
        if (of5Var.a() >= 9) {
            int iM = of5Var.m();
            int iM2 = of5Var.m();
            int iA = of5Var.A();
            if (iM == 434 && iM2 == 1195456820 && iA == 3) {
                this.d.a(j, of5Var);
            }
        }
    }

    public final void b(he2 he2Var, ao7 ao7Var) {
        byte b = this.a;
        List list = this.b;
        dl7[] dl7VarArr = this.c;
        switch (b) {
            case 0:
                for (int i = 0; i < dl7VarArr.length; i++) {
                    ao7Var.a();
                    ao7Var.b();
                    dl7 dl7VarT = he2Var.t(ao7Var.d, 3);
                    en2 en2Var = (en2) list.get(i);
                    String str = en2Var.p;
                    aa9.h("application/cea-608".equals(str) || "application/cea-708".equals(str), "Invalid closed caption MIME type provided: %s", str);
                    String str2 = en2Var.a;
                    if (str2 == null) {
                        ao7Var.b();
                        str2 = ao7Var.e;
                    }
                    cn2 cn2Var = new cn2();
                    cn2Var.a = str2;
                    cn2Var.n = jp4.p("video/mp2t");
                    cn2Var.o = jp4.p(str);
                    cn2Var.e = en2Var.e;
                    cn2Var.d = en2Var.d;
                    cn2Var.O = en2Var.P;
                    cn2Var.r = en2Var.s;
                    qm7.o(cn2Var, dl7VarT);
                    dl7VarArr[i] = dl7VarT;
                }
                break;
            default:
                for (int i2 = 0; i2 < dl7VarArr.length; i2++) {
                    ao7Var.a();
                    ao7Var.b();
                    dl7 dl7VarT2 = he2Var.t(ao7Var.d, 3);
                    en2 en2Var2 = (en2) list.get(i2);
                    String str3 = en2Var2.p;
                    aa9.h("application/cea-608".equals(str3) || "application/cea-708".equals(str3), "Invalid closed caption MIME type provided: %s", str3);
                    cn2 cn2Var2 = new cn2();
                    ao7Var.b();
                    cn2Var2.a = ao7Var.e;
                    cn2Var2.n = jp4.p("video/mp2t");
                    cn2Var2.o = jp4.p(str3);
                    cn2Var2.e = en2Var2.e;
                    cn2Var2.d = en2Var2.d;
                    cn2Var2.O = en2Var2.P;
                    cn2Var2.r = en2Var2.s;
                    qm7.o(cn2Var2, dl7VarT2);
                    dl7VarArr[i2] = dl7VarT2;
                }
                break;
        }
    }
}
