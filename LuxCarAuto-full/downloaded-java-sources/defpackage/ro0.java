package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class ro0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ r23 g;
    public final /* synthetic */ wz3 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ro0(r23 r23Var, wz3 wz3Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = r23Var;
        this.h = wz3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((ro0) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new ro0(this.g, this.h, co0Var, (byte) 0);
            case 1:
                return new ro0(this.g, this.h, co0Var, (byte) 1);
            default:
                return new ro0(this.g, this.h, co0Var, (byte) 2);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        r23 r23Var = this.g;
        final wz3 wz3Var = this.h;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        final byte b2 = 1;
        co0 co0Var = null;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (z) {
                    if (!z) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ql0.T(obj);
                    }
                    break;
                } else {
                    ql0.T(obj);
                    this.f = true;
                    Object objM = tn0.m(new gp((Object) r23Var, (Object) wz3Var, co0Var, (byte) 11), this);
                    if (objM != mp0Var) {
                        objM = a94Var;
                    }
                    if (objM == mp0Var) {
                    }
                }
                break;
            case 1:
                boolean z2 = this.f;
                if (z2) {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ql0.T(obj);
                    }
                    break;
                } else {
                    ql0.T(obj);
                    this.f = true;
                    Object objI = ul0.i(r23Var, new kc1(wz3Var, null), this);
                    if (objI != mp0Var) {
                        objI = a94Var;
                    }
                    if (objI == mp0Var) {
                    }
                }
                break;
            default:
                boolean z3 = this.f;
                if (z3) {
                    if (!z3) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ql0.T(obj);
                    }
                    break;
                } else {
                    ql0.T(obj);
                    this.f = true;
                    final byte b3 = 0;
                    Object objR = xk0.r(this.g, new n42(wz3Var, (byte) 0), new wd1() { // from class: o42
                        @Override // defpackage.wd1
                        public final Object invoke() {
                            byte b4 = b3;
                            a94 a94Var2 = a94.a;
                            wz3 wz3Var2 = wz3Var;
                            switch (b4) {
                                case 0:
                                    wz3Var2.b();
                                    break;
                                default:
                                    wz3Var2.onCancel();
                                    break;
                            }
                            return a94Var2;
                        }
                    }, new wd1() { // from class: o42
                        @Override // defpackage.wd1
                        public final Object invoke() {
                            byte b4 = b2;
                            a94 a94Var2 = a94.a;
                            wz3 wz3Var2 = wz3Var;
                            switch (b4) {
                                case 0:
                                    wz3Var2.b();
                                    break;
                                default:
                                    wz3Var2.onCancel();
                                    break;
                            }
                            return a94Var2;
                        }
                    }, new l0(wz3Var, DerValue.tag_T61String), this);
                    if (objR != mp0Var) {
                        objR = a94Var;
                    }
                    if (objR == mp0Var) {
                    }
                }
                break;
        }
        return a94Var;
    }
}
