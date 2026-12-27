package defpackage;

import com.carluxury.auto.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class bz extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public boolean f;
    public final /* synthetic */ int g;
    public Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bz(d81[] d81VarArr, int i, AtomicInteger atomicInteger, e50 e50Var, co0 co0Var) {
        super(2, co0Var);
        this.h = d81VarArr;
        this.g = i;
        this.j = atomicInteger;
        this.k = e50Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((bz) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.k;
        Object obj3 = this.j;
        switch (b) {
            case 0:
                return new bz(this.g, (iz) obj2, co0Var, (go2) obj3);
            default:
                return new bz((d81[]) this.h, this.g, (AtomicInteger) obj3, (e50) obj2, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        float[] fArr;
        byte b = this.e;
        a94 a94Var = a94.a;
        int i = this.g;
        mp0 mp0Var = mp0.a;
        Object obj2 = this.k;
        Object obj3 = this.j;
        switch (b) {
            case 0:
                iz izVar = (iz) obj2;
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    float[] fArrB = ((go2) obj3).b();
                    vu0 vu0Var = lx0.a;
                    az azVar = new az(izVar, fArrB, null, (byte) 1);
                    this.h = fArrB;
                    this.f = true;
                    Object objM = v74.M(vu0Var, azVar, this);
                    if (objM == mp0Var) {
                        return mp0Var;
                    }
                    obj = objM;
                    fArr = fArrB;
                } else {
                    if (!z) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fArr = (float[]) this.h;
                    ql0.T(obj);
                }
                Object obj4 = ((ta3) obj).a;
                if (i != izVar.n) {
                    return a94Var;
                }
                Throwable thA = ta3.a(obj4);
                if (thA != null) {
                    rw0.a.f("LuxCarVoice", "speech pack", thA);
                    if (izVar.o.length() == 0) {
                        ll llVar = ll.a;
                        iz.h(izVar, i, ll.i(R.string.av_err_offline, new Object[0]), false, 12);
                        return a94Var;
                    }
                }
                if (obj4 instanceof sa3) {
                    obj4 = null;
                }
                String str = (String) obj4;
                if (str == null) {
                    str = "";
                }
                if (str.length() == 0) {
                    str = izVar.o;
                }
                rw0.a.a(zn2.k("voice: speech pack heard ", str.length(), " chars from ", fArr.length / 16, " ms"));
                if (str.length() != 0) {
                    izVar.l(i, str, null);
                    return a94Var;
                }
                ll llVar2 = ll.a;
                iz.h(izVar, i, ll.i(R.string.av_no_speech, new Object[0]), true, 8);
                return a94Var;
            default:
                AtomicInteger atomicInteger = (AtomicInteger) obj3;
                e50 e50Var = (e50) obj2;
                boolean z2 = this.f;
                try {
                    if (!z2) {
                        ql0.T(obj);
                        d81 d81Var = ((d81[]) this.h)[i];
                        si0 si0Var = new si0(e50Var, i);
                        this.f = true;
                        if (d81Var.a(si0Var, this) == mp0Var) {
                            return mp0Var;
                        }
                    } else {
                        if (!z2) {
                            b.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ql0.T(obj);
                    }
                    if (atomicInteger.decrementAndGet() != 0) {
                        return a94Var;
                    }
                    xi3.p(e50Var);
                    return a94Var;
                } finally {
                    if (atomicInteger.decrementAndGet() == 0) {
                        xi3.p(e50Var);
                    }
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bz(int i, iz izVar, co0 co0Var, go2 go2Var) {
        super(2, co0Var);
        this.j = go2Var;
        this.g = i;
        this.k = izVar;
    }
}
