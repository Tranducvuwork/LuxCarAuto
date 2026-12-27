package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class gl1 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ js5 c;
    public final /* synthetic */ ed7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gl1(js5 js5Var, ed7 ed7Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = js5Var;
        this.d = ed7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new gl1(this.c, this.d, nk1Var, (byte) 0);
            case 1:
                return new gl1(this.c, this.d, nk1Var, (byte) 1);
            default:
                return new gl1(this.c, this.d, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((gl1) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        js5 js5Var = this.c;
        final ed7 ed7Var = this.d;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        final byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    this.b = true;
                    if (yq8.c(js5Var, ed7Var, this) == bm1Var) {
                    }
                }
                break;
            case 1:
                boolean z2 = this.b;
                if (z2) {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    this.b = true;
                    Object objC = mb9.c(js5Var, new wd1(ed7Var, null), this);
                    if (objC != bm1Var) {
                        objC = vq7Var;
                    }
                    if (objC == bm1Var) {
                    }
                }
                break;
            default:
                boolean z3 = this.b;
                if (z3) {
                    if (!z3) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    this.b = true;
                    final byte b3 = 0;
                    Object objH = f89.h(this.c, new c04(ed7Var, (byte) 0), new wp2() { // from class: d04
                        @Override // defpackage.wp2
                        public final Object invoke() {
                            byte b4 = b3;
                            vq7 vq7Var2 = vq7.a;
                            ed7 ed7Var2 = ed7Var;
                            switch (b4) {
                                case 0:
                                    ed7Var2.b();
                                    break;
                                default:
                                    ed7Var2.onCancel();
                                    break;
                            }
                            return vq7Var2;
                        }
                    }, new wp2() { // from class: d04
                        @Override // defpackage.wp2
                        public final Object invoke() {
                            byte b4 = b2;
                            vq7 vq7Var2 = vq7.a;
                            ed7 ed7Var2 = ed7Var;
                            switch (b4) {
                                case 0:
                                    ed7Var2.b();
                                    break;
                                default:
                                    ed7Var2.onCancel();
                                    break;
                            }
                            return vq7Var2;
                        }
                    }, new q0(ed7Var, DerValue.tag_GeneralizedTime), this);
                    if (objH != bm1Var) {
                        objH = vq7Var;
                    }
                    if (objH == bm1Var) {
                    }
                }
                break;
        }
        return vq7Var;
    }
}
