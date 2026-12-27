package defpackage;

import android.content.Context;
import android.view.textclassifier.TextClassifier;

/* JADX INFO: loaded from: classes.dex */
public final class kw0 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public long c;
    public Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kw0(long j, nk1 nk1Var, im5 im5Var, CharSequence charSequence) {
        super(2, nk1Var);
        this.e = im5Var;
        this.f = charSequence;
        this.c = j;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                return new kw0((hw0) this.d, (Context) obj3, (ex4) obj2, nk1Var);
            case 1:
                kw0 kw0Var = new kw0(this.c, nk1Var, (im5) obj3, (CharSequence) obj2);
                kw0Var.d = obj;
                return kw0Var;
            case 2:
                kw0 kw0Var2 = new kw0((dh6) obj3, this.c, (e46) obj2, nk1Var);
                kw0Var2.d = obj;
                return kw0Var2;
            default:
                return new kw0(nk1Var, (ex4) obj2, (Context) obj3);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((kw0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                return ((kw0) create((TextClassifier) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 2:
                return ((kw0) create((bh6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                ((kw0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return bm1.a;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0173 -> B:71:0x0177). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r31) {
        /*
            Method dump skipped, instruction units count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kw0(hw0 hw0Var, Context context, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = hw0Var;
        this.e = context;
        this.f = ex4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kw0(nk1 nk1Var, ex4 ex4Var, Context context) {
        super(2, nk1Var);
        this.e = context;
        this.f = ex4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kw0(dh6 dh6Var, long j, e46 e46Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = dh6Var;
        this.c = j;
        this.f = e46Var;
    }
}
