package defpackage;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.converter.CastValueOr_jvmKt;

/* JADX INFO: loaded from: classes.dex */
public final class g06 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public QuickJs b;
    public boolean c;
    public final /* synthetic */ i06 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g06(i06 i06Var, String str, String str2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = i06Var;
        this.e = str;
        this.f = str2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new g06(this.d, this.e, this.f, nk1Var, (byte) 0);
            default:
                return new g06(this.d, this.e, this.f, nk1Var, (byte) 1);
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
        return ((g06) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        QuickJs quickJs;
        QuickJs quickJs2;
        byte b = this.a;
        String str = this.f;
        String str2 = this.e;
        i06 i06Var = this.d;
        bm1 bm1Var = bm1.a;
        byte b2 = 1;
        byte b3 = 0;
        switch (b) {
            case 0:
                boolean z = this.c;
                if (!z) {
                    bc9.i(obj);
                    QuickJs quickJs3 = i06Var.b;
                    String strM = vc5.m("await (", str2, ")");
                    this.b = quickJs3;
                    this.c = true;
                    Object objEvaluateInternal = quickJs3.evaluateInternal(strM, str, false, this);
                    if (objEvaluateInternal == bm1Var) {
                        return bm1Var;
                    }
                    obj = objEvaluateInternal;
                    quickJs = quickJs3;
                } else {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    quickJs = this.b;
                    bc9.i(obj);
                }
                return CastValueOr_jvmKt.castValueOr(obj, k46.b(), new f06(quickJs, b3));
            default:
                boolean z2 = this.c;
                if (!z2) {
                    bc9.i(obj);
                    QuickJs quickJs4 = i06Var.b;
                    this.b = quickJs4;
                    this.c = true;
                    Object objEvaluateInternal2 = quickJs4.evaluateInternal(str2, str, false, this);
                    if (objEvaluateInternal2 == bm1Var) {
                        return bm1Var;
                    }
                    obj = objEvaluateInternal2;
                    quickJs2 = quickJs4;
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    quickJs2 = this.b;
                    bc9.i(obj);
                }
                return CastValueOr_jvmKt.castValueOr(obj, k46.b(), new f06(quickJs2, b2));
        }
    }
}
