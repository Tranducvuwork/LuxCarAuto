package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class c10 implements kz3 {
    public final xj0 a;
    public final fk2 b = new fk2();
    public final xu2 c = yi3.m(null);

    public c10(xj0 xj0Var) {
        this.a = xj0Var;
    }

    @Override // defpackage.kz3
    public final Object a(cz3 cz3Var, sw3 sw3Var) {
        co0 co0Var = null;
        Object objM = tn0.m(new er1(zj2.a, this.b, new p6(this, new b10(cz3Var), co0Var, (byte) 3), co0Var, (byte) 1), sw3Var);
        return objM == mp0.a ? objM : a94.a;
    }

    public final void b(final wd1 wd1Var, gf1 gf1Var, final int i) {
        final wd1 wd1Var2;
        gf1 gf1Var2;
        gf1Var.Z(723898654);
        int i2 = (gf1Var.g(this) ? 32 : 16) | i;
        final byte b = 0;
        final byte b2 = 1;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            b10 b10Var = (b10) this.c.getValue();
            if (b10Var == null) {
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    w73VarS.d = new me1(this, wd1Var, i, b) { // from class: a10
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ c10 b;
                        public final /* synthetic */ wd1 c;

                        {
                            this.a = b;
                            this.b = this;
                        }

                        @Override // defpackage.me1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            a94 a94Var = a94.a;
                            wd1 wd1Var3 = this.c;
                            c10 c10Var = this.b;
                            gf1 gf1Var3 = (gf1) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    c10Var.b(wd1Var3, gf1Var3, dl0.J(7));
                                    break;
                                default:
                                    c10Var.b(wd1Var3, gf1Var3, dl0.J(7));
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    return;
                }
                return;
            }
            wd1Var2 = wd1Var;
            gf1Var2 = gf1Var;
            this.a.j(b10Var, b10Var.a, wd1Var2, gf1Var2, Integer.valueOf(MLKEMEngine.KyberPolyBytes));
        } else {
            wd1Var2 = wd1Var;
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS2 = gf1Var2.s();
        if (w73VarS2 != null) {
            w73VarS2.d = new me1(this, wd1Var2, i, b2) { // from class: a10
                public final /* synthetic */ byte a;
                public final /* synthetic */ c10 b;
                public final /* synthetic */ wd1 c;

                {
                    this.a = b2;
                    this.b = this;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.a;
                    a94 a94Var = a94.a;
                    wd1 wd1Var3 = this.c;
                    c10 c10Var = this.b;
                    gf1 gf1Var3 = (gf1) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            c10Var.b(wd1Var3, gf1Var3, dl0.J(7));
                            break;
                        default:
                            c10Var.b(wd1Var3, gf1Var3, dl0.J(7));
                            break;
                    }
                    return a94Var;
                }
            };
        }
    }
}
