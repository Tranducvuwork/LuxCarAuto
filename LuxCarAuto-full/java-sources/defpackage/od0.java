package defpackage;

import com.carluxury.auto.R;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class od0 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 2;
    public boolean b;
    public final /* synthetic */ int c;
    public Serializable d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public od0(oi2[] oi2VarArr, int i, AtomicInteger atomicInteger, to0 to0Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = oi2VarArr;
        this.c = i;
        this.e = atomicInteger;
        this.f = to0Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        int i = this.c;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                return new od0(i, (vd0) obj2, nk1Var, (x65) this.e);
            case 1:
                return new od0((oi2[]) this.d, this.c, (AtomicInteger) this.e, (to0) obj2, nk1Var);
            default:
                od0 od0Var = new od0(i, (String) obj2, nk1Var);
                od0Var.e = obj;
                return od0Var;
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
        return ((od0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [float[], java.io.Serializable] */
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object[] objArr;
        Throwable th;
        Integer num;
        Object p76Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.f;
        int i = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                vd0 vd0Var = (vd0) obj2;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    ?? B = ((x65) this.e).b();
                    vv1 vv1Var = t02.a;
                    md0 md0Var = new md0(vd0Var, B, null, (byte) 1);
                    this.d = B;
                    this.b = true;
                    obj = jl8.e(vv1Var, md0Var, this);
                    objArr = B;
                    if (obj == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    float[] fArr = (float[]) this.d;
                    bc9.i(obj);
                    objArr = fArr;
                }
                Object obj3 = ((q76) obj).a;
                if (i != vd0Var.n) {
                    return vq7Var;
                }
                Throwable thA = q76.a(obj3);
                if (thA != null) {
                    fz1.a.f("LuxCarVoice", "speech pack", thA);
                    if (vd0Var.o.length() == 0) {
                        st stVar = st.a;
                        vd0.l(vd0Var, this.c, st.i(R.string.av_err_offline, new Object[0]), false, null, 12);
                        return vq7Var;
                    }
                }
                if (obj3 instanceof p76) {
                    obj3 = null;
                }
                String str = (String) obj3;
                if (str == null) {
                    str = "";
                }
                if (str.length() == 0) {
                    str = vd0Var.o;
                }
                fz1.a.a(gv2.m("voice: speech pack heard ", str.length(), " chars from ", objArr.length / 16, " ms"));
                int length = str.length();
                int i2 = this.c;
                if (length != 0) {
                    vd0Var.q(i2, str, null);
                    return vq7Var;
                }
                st stVar2 = st.a;
                vd0.l(vd0Var, i2, st.i(R.string.av_no_speech, new Object[0]), true, null, 8);
                return vq7Var;
            case 1:
                AtomicInteger atomicInteger = (AtomicInteger) this.e;
                to0 to0Var = (to0) obj2;
                boolean z2 = this.b;
                try {
                    if (!z2) {
                        bc9.i(obj);
                        oi2 oi2Var = ((oi2[]) this.d)[i];
                        ob1 ob1Var = new ob1(to0Var, i);
                        this.b = true;
                        if (oi2Var.a(ob1Var, this) == bm1Var) {
                            return bm1Var;
                        }
                    } else {
                        if (!z2) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                    }
                    if (atomicInteger.decrementAndGet() != 0) {
                        return vq7Var;
                    }
                    am6.k(to0Var);
                    return vq7Var;
                } finally {
                }
            default:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    Integer num2 = new Integer(i);
                    String str2 = (String) obj2;
                    try {
                        ye8 ye8Var = ye8.a;
                        this.e = null;
                        this.d = num2;
                        this.b = true;
                        Object objY = ye8Var.y(str2, this);
                        if (objY == bm1Var) {
                            return bm1Var;
                        }
                        obj = objY;
                        num = num2;
                    } catch (Throwable th2) {
                        th = th2;
                        num = num2;
                        p76Var = new p76(th);
                    }
                } else {
                    if (!z3) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    num = (Integer) this.d;
                    try {
                        bc9.i(obj);
                    } catch (Throwable th3) {
                        th = th3;
                        p76Var = new p76(th);
                    }
                }
                p76Var = (hd5) obj;
                hd5 hd5Var = new hd5();
                if (p76Var instanceof p76) {
                    p76Var = hd5Var;
                }
                return new oe5(num, p76Var);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od0(int i, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = i;
        this.f = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od0(int i, vd0 vd0Var, nk1 nk1Var, x65 x65Var) {
        super(2, nk1Var);
        this.e = x65Var;
        this.c = i;
        this.f = vd0Var;
    }
}
