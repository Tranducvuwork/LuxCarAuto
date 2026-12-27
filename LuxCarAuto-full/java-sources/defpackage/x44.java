package defpackage;

import android.sun.security.util.DerValue;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class x44 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x44(String str, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        String str = this.c;
        switch (b) {
            case 0:
                return new x44(str, nk1Var, (byte) 0);
            default:
                return new x44(str, nk1Var, (byte) 1);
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
        return ((x44) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        String str = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    ns3 ns3Var = new ns3(DerValue.tag_UniversalString);
                    this.b = true;
                    if (nc9.i(str, ns3Var, this) == bm1Var) {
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
            default:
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
                ou4 ou4Var = ou4.a;
                this.b = true;
                Serializable serializableK = ou4Var.k(str, this);
                return serializableK == bm1Var ? bm1Var : serializableK;
        }
    }
}
