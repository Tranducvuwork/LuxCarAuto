package defpackage;

import com.carluxury.launcher.voice.VoiceCommand$Call;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kd0 extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ vd0 c;
    public final /* synthetic */ VoiceCommand$Call d;
    public final /* synthetic */ List e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kd0(vd0 vd0Var, VoiceCommand$Call voiceCommand$Call, List list, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.c = vd0Var;
        this.d = voiceCommand$Call;
        this.e = list;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new kd0(this.c, this.d, this.e, nk1Var, (byte) 0);
            default:
                return new kd0(this.c, this.d, this.e, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
        }
        return ((kd0) create(nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                bm1 bm1Var = bm1.a;
                boolean z = this.b;
                if (z) {
                    if (z) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                vd0 vd0Var = this.c;
                VoiceCommand$Call voiceCommand$Call = this.d;
                List list = this.e;
                this.b = true;
                boolean z2 = vd0.v;
                Object objD = vd0Var.d(voiceCommand$Call, list, this);
                return objD == bm1Var ? bm1Var : objD;
            default:
                bm1 bm1Var2 = bm1.a;
                boolean z3 = this.b;
                if (z3) {
                    if (z3) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                vd0 vd0Var2 = this.c;
                VoiceCommand$Call voiceCommand$Call2 = this.d;
                List list2 = this.e;
                this.b = true;
                boolean z4 = vd0.v;
                Object objD2 = vd0Var2.d(voiceCommand$Call2, list2, this);
                return objD2 == bm1Var2 ? bm1Var2 : objD2;
        }
    }
}
