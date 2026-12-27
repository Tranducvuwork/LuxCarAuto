package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class rh2 extends h67 {
    public sh2 n;
    public tm0 o;

    @Override // defpackage.h67
    public final boolean c(of5 of5Var, long j, gk4 gk4Var) {
        byte[] bArr = of5Var.a;
        sh2 sh2Var = this.n;
        if (sh2Var == null) {
            sh2 sh2Var2 = new sh2(bArr, 17);
            this.n = sh2Var2;
            cn2 cn2VarA = sh2Var2.c(Arrays.copyOfRange(bArr, 9, of5Var.c), null).a();
            cn2VarA.n = jp4.p("audio/ogg");
            gk4Var.b = new en2(cn2VarA);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) != 3) {
            if (b != -1) {
                return true;
            }
            tm0 tm0Var = this.o;
            if (tm0Var != null) {
                tm0Var.a = j;
                gk4Var.c = tm0Var;
            }
            ((en2) gk4Var.b).getClass();
            return false;
        }
        fk4 fk4VarD = oa9.d(of5Var);
        sh2 sh2Var3 = new sh2(sh2Var.a, sh2Var.b, sh2Var.c, sh2Var.d, sh2Var.e, sh2Var.g, sh2Var.h, sh2Var.j, fk4VarD, sh2Var.l);
        this.n = sh2Var3;
        tm0 tm0Var2 = new tm0();
        tm0Var2.c = sh2Var3;
        tm0Var2.d = fk4VarD;
        tm0Var2.a = -1L;
        tm0Var2.b = -1L;
        this.o = tm0Var2;
        return true;
    }

    @Override // defpackage.h67
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.o = null;
        }
    }
}
