package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.service.notification.NotificationListenerService;
import com.carluxury.auto.notify.CarNotificationListener;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class e50 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Context c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e50(byte b, nk1 nk1Var, Context context, boolean z) {
        super(2, nk1Var);
        this.a = b;
        this.b = z;
        this.c = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new e50(this.c, nk1Var, (byte) 0);
            case 1:
                return new e50((byte) 1, nk1Var, this.c, this.b);
            case 2:
                return new e50((byte) 2, nk1Var, this.c, this.b);
            case 3:
                return new e50(this.c, nk1Var, (byte) 3);
            case 4:
                return new e50(this.c, nk1Var, (byte) 4);
            case 5:
                return new e50(this.c, nk1Var, (byte) 5);
            case 6:
                return new e50(this.c, nk1Var, (byte) 6);
            case 7:
                return new e50(this.c, nk1Var, (byte) 7);
            case 8:
                return new e50(this.c, nk1Var, (byte) 8);
            case 9:
                return new e50(this.c, nk1Var, (byte) 9);
            case 10:
                return new e50(this.c, nk1Var, (byte) 10);
            default:
                return new e50((byte) 11, nk1Var, this.c, this.b);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return bm1.a;
            case 1:
                ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 2:
                ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 3:
                return ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 4:
                return ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 5:
                return ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 6:
                return ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 7:
                return ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 8:
                return ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 9:
                return ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 10:
                return ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((e50) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        long jE;
        boolean z = false;
        byte b = 1;
        nk1 nk1Var = null;
        switch (this.a) {
            case 0:
                Context context = this.c;
                bm1 bm1Var = bm1.a;
                boolean z2 = this.b;
                if (z2 && !z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                    do {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        c90 c90Var = c90.a;
                        c90Var.h(context, new ni(b, jCurrentTimeMillis));
                        w80 w80Var = (w80) c90Var.g(context).a.getValue();
                        long jF = w80Var.R;
                        if (jF <= jCurrentTimeMillis || jF - jCurrentTimeMillis > 86460000) {
                            jF = rf9.F(w80Var.P, w80Var.Q, jCurrentTimeMillis);
                        }
                        jE = eb9.e(jF - jCurrentTimeMillis, 250L, 60000L) + 20;
                        this.b = true;
                    } while (d69.b(jE, this) != bm1Var);
                }
                break;
            case 1:
                bc9.i(obj);
                if (this.b) {
                    CarNotificationListener carNotificationListener = CarNotificationListener.f;
                    Context context2 = this.c;
                    context2.getClass();
                    if (CarNotificationListener.f == null) {
                        if (((HashSet) r35.a(context2)).contains(context2.getPackageName())) {
                            try {
                                NotificationListenerService.requestRebind(new ComponentName(context2, (Class<?>) CarNotificationListener.class));
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
                break;
            case 2:
                bc9.i(obj);
                if (!this.b) {
                    gf5 gf5Var = iw0.a;
                    iw0.h(this.c, fw0.n, true, null);
                }
                break;
            case 3:
                bm1 bm1Var2 = bm1.a;
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    vv1 vv1Var = t02.a;
                    du1 du1Var = du1.b;
                    bc0 bc0Var = new bc0(this.c, nk1Var, (byte) 2);
                    this.b = true;
                    obj = jl8.e(du1Var, bc0Var, this);
                    if (obj == bm1Var2) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                String str = (String) obj;
                fz1.a.a("connect page: USB re-plug ".concat(str != null ? "did not work: ".concat(str) : "done"));
                break;
            case 4:
                bm1 bm1Var3 = bm1.a;
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    vv1 vv1Var2 = t02.a;
                    du1 du1Var2 = du1.b;
                    cx cxVar = new cx((byte) 16, nk1Var, this.c, z);
                    this.b = true;
                    if (jl8.e(du1Var2, cxVar, this) == bm1Var3) {
                    }
                } else if (!z4) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 5:
                bm1 bm1Var4 = bm1.a;
                boolean z5 = this.b;
                if (!z5) {
                    bc9.i(obj);
                    vv1 vv1Var3 = t02.a;
                    du1 du1Var3 = du1.b;
                    cx cxVar2 = new cx((byte) 25, nk1Var, this.c, z);
                    this.b = true;
                    if (jl8.e(du1Var3, cxVar2, this) == bm1Var4) {
                    }
                } else if (!z5) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 6:
                bm1 bm1Var5 = bm1.a;
                boolean z6 = this.b;
                if (!z6) {
                    bc9.i(obj);
                    jt5 jt5Var = jt5.a;
                    Context context3 = this.c;
                    this.b = true;
                    if (jt5Var.f(context3, this) == bm1Var5) {
                    }
                } else if (!z6) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 7:
                Context context4 = this.c;
                bm1 bm1Var6 = bm1.a;
                boolean z7 = this.b;
                if (!z7) {
                    bc9.i(obj);
                    vv1 vv1Var4 = t02.a;
                    du1 du1Var4 = du1.b;
                    dj5 dj5Var = new dj5(context4, nk1Var, (byte) 6);
                    this.b = true;
                    if (jl8.e(du1Var4, dj5Var, this) == bm1Var6) {
                    }
                } else if (!z7) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                ih7.a.i(context4);
                break;
            case 8:
                bm1 bm1Var7 = bm1.a;
                boolean z8 = this.b;
                if (!z8) {
                    bc9.i(obj);
                    vv1 vv1Var5 = t02.a;
                    du1 du1Var5 = du1.b;
                    dj5 dj5Var2 = new dj5(this.c, nk1Var, (byte) 7);
                    this.b = true;
                    if (jl8.e(du1Var5, dj5Var2, this) == bm1Var7) {
                    }
                } else if (!z8) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 9:
                bm1 bm1Var8 = bm1.a;
                boolean z9 = this.b;
                if (!z9) {
                    bc9.i(obj);
                    vv1 vv1Var6 = t02.a;
                    du1 du1Var6 = du1.b;
                    dj5 dj5Var3 = new dj5(this.c, nk1Var, (byte) 10);
                    this.b = true;
                    if (jl8.e(du1Var6, dj5Var3, this) == bm1Var8) {
                    }
                } else if (!z9) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                qn7 qn7Var = qn7.a;
                qn7.e.setValue(Boolean.TRUE);
                break;
            case 10:
                bm1 bm1Var9 = bm1.a;
                boolean z10 = this.b;
                if (!z10) {
                    bc9.i(obj);
                    vv1 vv1Var7 = t02.a;
                    du1 du1Var7 = du1.b;
                    dj5 dj5Var4 = new dj5(this.c, nk1Var, (byte) 11);
                    this.b = true;
                    if (jl8.e(du1Var7, dj5Var4, this) == bm1Var9) {
                    }
                } else if (!z10) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                qn7 qn7Var2 = qn7.a;
                qn7.e.setValue(Boolean.TRUE);
                break;
            default:
                bc9.i(obj);
                if (this.b) {
                    gf5 gf5Var2 = iw0.a;
                    iw0.h(this.c, fw0.f, true, null);
                }
                break;
        }
        return vq7.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e50(Context context, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = context;
    }
}
