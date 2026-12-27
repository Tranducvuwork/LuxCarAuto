package defpackage;

import com.carluxury.launcher.voice.VoiceCommand$Redial;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class yf extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yf(Object obj, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.e;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                return new yf((cg) obj3, this.d, (pq2) obj2, nk1Var, (byte) 0);
            case 1:
                return new yf((vd0) obj3, (VoiceCommand$Redial) obj, (List) obj2, nk1Var, (byte) 1);
            default:
                return new yf((String) obj3, (String) obj, (ex4) obj2, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
        }
        return ((yf) create(nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        nk1 nk1Var = null;
        switch (this.a) {
            case 0:
                cg cgVar = (cg) this.c;
                bm1 bm1Var = bm1.a;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    cgVar.h(this.d);
                    vf vfVar = new vf(cgVar, (byte) 3);
                    h0 h0Var = new h0((pq2) this.e, cgVar, nk1Var, (byte) 8);
                    this.b = true;
                    if (nr1.i0(vfVar, h0Var, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 1:
                bm1 bm1Var2 = bm1.a;
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                vd0 vd0Var = (vd0) this.c;
                VoiceCommand$Redial voiceCommand$Redial = (VoiceCommand$Redial) this.d;
                List list = (List) this.e;
                this.b = true;
                boolean z3 = vd0.v;
                Object objU = vd0Var.u(voiceCommand$Redial, list, this);
                return objU == bm1Var2 ? bm1Var2 : objU;
            default:
                bm1 bm1Var3 = bm1.a;
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    ye8 ye8Var = ye8.a;
                    String str = (String) this.c;
                    String str2 = (String) this.d;
                    this.b = true;
                    obj = ye8Var.p(str, str2, this);
                    if (obj == bm1Var3) {
                        return bm1Var3;
                    }
                } else {
                    if (!z4) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                sr5 sr5Var = (sr5) obj;
                ex4 ex4Var = (ex4) this.e;
                Set set = t41.a;
                ex4Var.setValue(sr5Var);
                hd5 hd5Var = sr5Var.e;
                return new hd5(hd5Var.a, hd5Var.b);
        }
    }
}
