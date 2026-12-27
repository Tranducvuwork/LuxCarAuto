package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ht extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ht(int i, Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = i;
        this.d = obj;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.d;
        int i = this.c;
        switch (b) {
            case 0:
                return new ht(obj2, i, nk1Var, (byte) 0);
            case 1:
                return new ht(obj2, i, nk1Var, (byte) 1);
            case 2:
                return new ht(i, obj2, nk1Var, (byte) 2);
            case 3:
                return new ht(i, obj2, nk1Var, (byte) 3);
            default:
                return new ht(i, obj2, nk1Var, (byte) 4);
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
        return ((ht) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        int i;
        xn1 xn1Var;
        byte b = this.a;
        int i2 = this.c;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    xn xnVar = (xn) obj2;
                    Float f = new Float(1.0f);
                    if (i2 == 0) {
                        i = 400;
                        xn1Var = bs4.d;
                    } else {
                        i = KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE;
                        xn1Var = bs4.b;
                    }
                    lo7 lo7VarG = sd9.g(i, 0, xn1Var, 2);
                    this.b = true;
                    if (xn.a(xnVar, f, lo7VarG, null, null, this, 12) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7Var;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    cp3 cp3Var = ((ip3) obj2).r;
                    this.b = true;
                    if (cp3Var.b(i2, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7Var;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    if (i2 >= 0) {
                        this.b = true;
                        if (d69.b(8000L, this) == bm1Var) {
                            return bm1Var;
                        }
                    }
                    return vq7Var;
                }
                if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                ((o20) obj2).c();
                return vq7Var;
            case 3:
                zm5 zm5Var = (zm5) obj2;
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    this.b = true;
                    if (d69.b(((long) i2) * 60000, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z4) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                zm5Var.a.n().b();
                zm5Var.R.setValue(0L);
                zm5Var.a.y(u67.r("Sleep timer: paused"));
                return vq7Var;
            default:
                ex4 ex4Var = (ex4) obj2;
                boolean z5 = this.b;
                if (!z5) {
                    bc9.i(obj);
                    if (i2 >= 0) {
                        List list = wu5.a;
                        ex4Var.setValue(Boolean.TRUE);
                        this.b = true;
                        if (d69.b(5000L, this) == bm1Var) {
                            return bm1Var;
                        }
                    }
                    return vq7Var;
                }
                if (!z5) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                List list2 = wu5.a;
                ex4Var.setValue(Boolean.FALSE);
                return vq7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ht(Object obj, int i, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.c = i;
    }
}
