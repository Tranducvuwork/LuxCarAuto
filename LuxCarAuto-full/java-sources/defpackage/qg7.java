package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class qg7 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qg7(Context context, String str, String str2, int i, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = context;
        this.c = str;
        this.d = str2;
        this.e = i;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new qg7(this.b, this.c, this.d, this.e, nk1Var, (byte) 0);
            default:
                return new qg7(this.b, this.c, this.d, this.e, nk1Var, (byte) 1);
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
        return ((qg7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        int i = this.e;
        String str = this.d;
        String str2 = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                ih7 ih7Var = ih7.a;
                break;
            default:
                bc9.i(obj);
                ih7 ih7Var2 = ih7.a;
                break;
        }
        return ih7.e(context, str2, str, i);
    }
}
