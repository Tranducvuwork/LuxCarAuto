package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ vd0 c;

    public /* synthetic */ xc0(byte b, int i, vd0 vd0Var) {
        this.a = b;
        this.b = i;
        this.c = vd0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = p08.a;
        vd0 vd0Var = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                if (i == vd0Var.n) {
                    y08 y08VarM = vd0Var.a.M();
                    if ((y08VarM != null ? y08VarM.a : null) == obj) {
                        vd0Var.m();
                    }
                }
                break;
            case 1:
                if (i == vd0Var.n) {
                    y08 y08VarM2 = vd0Var.a.M();
                    if ((y08VarM2 != null ? y08VarM2.a : null) == obj) {
                        vd0Var.m();
                    }
                }
                break;
            case 2:
                vd0 vd0Var2 = this.c;
                int i2 = vd0Var2.n;
                o20 o20Var = vd0Var2.a;
                int i3 = this.b;
                if (i3 == i2) {
                    y08 y08VarM3 = o20Var.M();
                    if ((y08VarM3 != null ? y08VarM3.a : null) == p08.b) {
                        fz1.a.a("voice: still working after 30 s, giving up");
                        q37 q37Var = vd0Var2.m;
                        if (q37Var != null) {
                            q37Var.c(null);
                        }
                        vd0Var2.m = null;
                        st stVar = st.a;
                        String strI = st.i(R.string.av_timeout, new Object[0]);
                        y08 y08VarM4 = o20Var.M();
                        Object obj2 = y08VarM4 != null ? y08VarM4.b : null;
                        if (obj2 == null) {
                            obj2 = "";
                        }
                        vd0.l(vd0Var2, i3, strI, false, obj2, 4);
                    }
                }
                break;
            case 3:
                if (i == vd0Var.n) {
                    vd0Var.e();
                }
                break;
            case 4:
                if (i == vd0Var.n) {
                    y08 y08VarM5 = vd0Var.a.M();
                    if ((y08VarM5 != null ? y08VarM5.a : null) == obj) {
                        vd0Var.m();
                    }
                }
                break;
            case 5:
                if (i == vd0Var.n) {
                    vd0Var.v();
                }
                break;
            default:
                if (i == vd0Var.n) {
                    y08 y08VarM6 = vd0Var.a.M();
                    if ((y08VarM6 != null ? y08VarM6.a : null) == obj) {
                        vd0Var.m();
                    }
                }
                break;
        }
    }
}
