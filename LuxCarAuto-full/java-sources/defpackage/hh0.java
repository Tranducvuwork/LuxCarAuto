package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class hh0 implements tc7 {
    public final yd1 a;
    public final ox4 b = new ox4();
    public final gf5 c = dj8.b(null);

    public hh0(yd1 yd1Var) {
        this.a = yd1Var;
    }

    @Override // defpackage.tc7
    public final Object a(kc7 kc7Var, i97 i97Var) {
        nk1 nk1Var = null;
        Object objD = g49.d(new vu0(jx4.a, this.b, new h8(this, new gh0(kc7Var), nk1Var, (byte) 5), nk1Var, (byte) 3), i97Var);
        return objD == bm1.a ? objD : vq7.a;
    }

    public final void b(final wp2 wp2Var, ir2 ir2Var, final int i) {
        final wp2 wp2Var2;
        ir2 ir2Var2;
        ir2Var.f0(723898654);
        int i2 = (ir2Var.i(this) ? 32 : 16) | i;
        final byte b = 0;
        final byte b2 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            gh0 gh0Var = (gh0) this.c.getValue();
            if (gh0Var == null) {
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new mq2(this, wp2Var, i, b) { // from class: fh0
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ hh0 b;
                        public final /* synthetic */ wp2 c;

                        {
                            this.a = b;
                            this.b = this;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            vq7 vq7Var = vq7.a;
                            wp2 wp2Var3 = this.c;
                            hh0 hh0Var = this.b;
                            ir2 ir2Var3 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    hh0Var.b(wp2Var3, ir2Var3, lb9.b(7));
                                    break;
                                default:
                                    hh0Var.b(wp2Var3, ir2Var3, lb9.b(7));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    return;
                }
                return;
            }
            wp2Var2 = wp2Var;
            ir2Var2 = ir2Var;
            this.a.h(gh0Var, gh0Var.a, wp2Var2, ir2Var2, Integer.valueOf(MLKEMEngine.KyberPolyBytes));
        } else {
            wp2Var2 = wp2Var;
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new mq2(this, wp2Var2, i, b2) { // from class: fh0
                public final /* synthetic */ byte a;
                public final /* synthetic */ hh0 b;
                public final /* synthetic */ wp2 c;

                {
                    this.a = b2;
                    this.b = this;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.a;
                    vq7 vq7Var = vq7.a;
                    wp2 wp2Var3 = this.c;
                    hh0 hh0Var = this.b;
                    ir2 ir2Var3 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            hh0Var.b(wp2Var3, ir2Var3, lb9.b(7));
                            break;
                        default:
                            hh0Var.b(wp2Var3, ir2Var3, lb9.b(7));
                            break;
                    }
                    return vq7Var;
                }
            };
        }
    }
}
