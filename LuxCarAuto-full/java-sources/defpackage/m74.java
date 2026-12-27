package defpackage;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m74 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 2;
    public boolean b;
    public final /* synthetic */ boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m74(boolean z, boolean z2, xh5 xh5Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = z;
        this.c = z2;
        this.d = xh5Var;
        this.e = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        boolean z = this.c;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                m74 m74Var = new m74(z, (px5) obj2, nk1Var);
                m74Var.d = obj;
                return m74Var;
            case 1:
                return new m74(this.b, this.c, (xh5) this.d, (ex4) obj2, nk1Var);
            default:
                return new m74((xn) this.d, z, (y07) obj2, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((m74) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                ((m74) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            default:
                return ((m74) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.e;
        boolean z = this.c;
        wp2 wp2Var = null;
        switch (b) {
            case 0:
                xv5 xv5Var = (xv5) this.d;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    xv5Var.setValue(Boolean.FALSE);
                    if (z) {
                        long jElapsedRealtime = 20000 - (SystemClock.elapsedRealtime() - ((px5) obj2).o);
                        if (jElapsedRealtime > 0) {
                            this.d = xv5Var;
                            this.b = true;
                            if (d69.b(jElapsedRealtime, this) == bm1Var) {
                            }
                        }
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                xv5Var.setValue(Boolean.TRUE);
                break;
            case 1:
                bc9.i(obj);
                ex4 ex4Var = (ex4) obj2;
                List list = hj5.a;
                if (((Boolean) ex4Var.getValue()).booleanValue() && this.b && z) {
                    ex4Var.setValue(Boolean.FALSE);
                    xh5 xh5Var = (xh5) this.d;
                    wp2 wp2Var2 = xh5Var.e;
                    if (!xh5Var.f && xh5Var.b != yh5.WAITING) {
                        wp2Var = wp2Var2;
                    }
                    if (wp2Var != null) {
                        wp2Var.invoke();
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
                    xn xnVar = (xn) this.d;
                    float f = z ? 1.0f : 0.8f;
                    this.b = true;
                    if (xn.a(xnVar, new Float(f), (y07) obj2, null, null, this, 12) == bm1Var) {
                    }
                }
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m74(boolean z, px5 px5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = z;
        this.e = px5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m74(xn xnVar, boolean z, y07 y07Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = xnVar;
        this.c = z;
        this.e = y07Var;
    }
}
